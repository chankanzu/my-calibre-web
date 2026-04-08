FROM crocodilestick/calibre-web-automated:latest

# Render sử dụng cổng động, nhưng Calibre-Web mặc định chạy 8083
# Chúng ta sẽ giữ nguyên và cấu hình trên giao diện Render sau
EXPOSE 8083
