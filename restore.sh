#!/bin/bash
# 還原被 base64 分片封裝的二進位檔案（在本 repo 根目錄執行）
set -e
cd "$(dirname "$0")"
mkdir -p "$(dirname 'assets/選位頁.png')"
cat chunks/assets_選位頁.png.b64.part00 chunks/assets_選位頁.png.b64.part01 | base64 -d > 'assets/選位頁.png'
echo 'restored: assets/選位頁.png'
mkdir -p "$(dirname 'assets/主辦頁頭卡.png')"
cat chunks/assets_主辦頁頭卡.png.b64.part00 chunks/assets_主辦頁頭卡.png.b64.part01 | base64 -d > 'assets/主辦頁頭卡.png'
echo 'restored: assets/主辦頁頭卡.png'
mkdir -p "$(dirname 'assets/結尾字卡.png')"
cat chunks/assets_結尾字卡.png.b64.part00 | base64 -d > 'assets/結尾字卡.png'
echo 'restored: assets/結尾字卡.png'
mkdir -p "$(dirname 'assets/節目頁.png')"
cat chunks/assets_節目頁.png.b64.part00 chunks/assets_節目頁.png.b64.part01 chunks/assets_節目頁.png.b64.part02 chunks/assets_節目頁.png.b64.part03 chunks/assets_節目頁.png.b64.part04 | base64 -d > 'assets/節目頁.png'
echo 'restored: assets/節目頁.png'
mkdir -p "$(dirname 'assets/首頁.png')"
cat chunks/assets_首頁.png.b64.part00 chunks/assets_首頁.png.b64.part01 chunks/assets_首頁.png.b64.part02 chunks/assets_首頁.png.b64.part03 chunks/assets_首頁.png.b64.part04 chunks/assets_首頁.png.b64.part05 | base64 -d > 'assets/首頁.png'
echo 'restored: assets/首頁.png'
mkdir -p "$(dirname 'assets/凜-設定圖-綠內搭版.png')"
cat chunks/assets_凜-設定圖-綠內搭版.png.b64.part00 chunks/assets_凜-設定圖-綠內搭版.png.b64.part01 chunks/assets_凜-設定圖-綠內搭版.png.b64.part02 chunks/assets_凜-設定圖-綠內搭版.png.b64.part03 chunks/assets_凜-設定圖-綠內搭版.png.b64.part04 chunks/assets_凜-設定圖-綠內搭版.png.b64.part05 chunks/assets_凜-設定圖-綠內搭版.png.b64.part06 chunks/assets_凜-設定圖-綠內搭版.png.b64.part07 chunks/assets_凜-設定圖-綠內搭版.png.b64.part08 chunks/assets_凜-設定圖-綠內搭版.png.b64.part09 chunks/assets_凜-設定圖-綠內搭版.png.b64.part10 chunks/assets_凜-設定圖-綠內搭版.png.b64.part11 chunks/assets_凜-設定圖-綠內搭版.png.b64.part12 chunks/assets_凜-設定圖-綠內搭版.png.b64.part13 chunks/assets_凜-設定圖-綠內搭版.png.b64.part14 chunks/assets_凜-設定圖-綠內搭版.png.b64.part15 chunks/assets_凜-設定圖-綠內搭版.png.b64.part16 | base64 -d > 'assets/凜-設定圖-綠內搭版.png'
echo 'restored: assets/凜-設定圖-綠內搭版.png'
mkdir -p "$(dirname '凜-KKTIX-KKLIVE-定稿.mp4')"
cat chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part00 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part01 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part02 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part03 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part04 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part05 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part06 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part07 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part08 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part09 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part10 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part11 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part12 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part13 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part14 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part15 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part16 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part17 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part18 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part19 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part20 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part21 chunks/凜-KKTIX-KKLIVE-定稿.mp4.b64.part22 | base64 -d > '凜-KKTIX-KKLIVE-定稿.mp4'
echo 'restored: 凜-KKTIX-KKLIVE-定稿.mp4'
