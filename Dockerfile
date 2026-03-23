# Temel imaj olarak hafif bir Nginx seçelim
FROM nginx:alpine

# index.html dosyamızı Nginx'in statik dosyaları okuduğu varsayılan klasöre kopyalayalım
COPY index.html /usr/share/nginx/html/index.html

# 80 portunu dışarı açalım (Nginx varsayılanı)
EXPOSE 80

# Nginx sunucusunu başlatalım
CMD ["nginx", "-g", "daemon off;"]