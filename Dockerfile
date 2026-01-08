FROM nginx:alpine

# Xoá web mặc định của nginx
RUN rm -rf /usr/share/nginx/html/*

# Copy toàn bộ thư mục Bai1 vào web root
COPY Bai1/ /usr/share/nginx/html/

EXPOSE 80
