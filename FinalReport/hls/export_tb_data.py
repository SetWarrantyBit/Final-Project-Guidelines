# export_tb_data.py
# Saves the test data the HLS testbench compares against, next to the
# state_dict .bin files already in params/.
# Run on Kaggle AFTER training, in the same session (uses `model` and `test_loader`):
#   %run export_tb_data.py
import copy, os
import numpy as np
import torch

os.makedirs("params", exist_ok=True)
m = copy.deepcopy(model).cpu().eval()

# First 100 test images (already normalized by test_loader)
images, labels = [], []
for x, y in test_loader:
    images.append(x)
    labels.append(y)
    if sum(len(i) for i in images) >= 100:
        break
images = torch.cat(images)[:100]
labels = torch.cat(labels)[:100]

with torch.no_grad():
    logits = m(images)

images.numpy().astype(np.float32).tofile("params/tb_images.bin")  # [100][3][32][32]
logits.numpy().astype(np.float32).tofile("params/tb_logits.bin")  # [100][10]
labels.numpy().astype(np.float32).tofile("params/tb_labels.bin")  # [100]
print("PyTorch accuracy on these 100 images:", (logits.argmax(1) == labels).float().mean().item())
print("max |image| =", images.abs().max().item(), " max |logit| =", logits.abs().max().item())
