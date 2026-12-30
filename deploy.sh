#!/bin/bash
# Thay USERNAME và REPO bằng tên tài khoản và tên kho (repository) GitHub của bạn
USERNAME="USERNAME"; REPO="english-corner-vinhgia2"
git init -b main && git add . && git commit -m "English Corner Vinh Gia 2"
git remote add origin https://github.com/$USERNAME/$REPO.git
git push -u origin main
echo "Bật Pages: Settings > Pages > Branch: main / root. Link: https://$USERNAME.github.io/$REPO/"
