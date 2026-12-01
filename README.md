# 拾藝｜文化創意設計學系

繁體中文、行動優先的靜態系網。含系所介紹、學習現場，以及支援全文搜尋、年度／類別篩選與作品詳情的榮譽牆。

## 本機預覽

以瀏覽器開啟 `index.html` 即可預覽；不需安裝依賴或建置。

## 更新榮譽牆

編輯 `app.js` 的 `honors` 陣列。每筆資料欄位為 `year`、`cat`（`award`、`research`、`community`）、`badge`、`title`、`person`、`award`、`type`、`desc`、`tags`、`poster`、`shape`、`paper`。目前學生與作品均為版型示意資料，正式上線前請換成系上確認過的內容。也請按需要更新系名、學校名稱及聯絡信箱。

## GitHub 與 Render

Render 的 Docker Web Service 可直接使用根目錄 `Dockerfile`。Nginx 設定範本在啟動時讀取 Render 提供的 `PORT`。若改用 Render Static Site，請在 Render 選擇 Static Site 服務類型，發布目錄設為 `.`，不需建置命令。
