# Future Talent 201 - Q-Card Generator (Canlı Konteyner Projesi)

Bu repository, Arda (İstanbul Medeniyet Üniversitesi, Endüstri Mühendisliği) tarafından Future Talent 201 modülü bitirme ödevi kapsamında oluşturulmuştur.

## Proje Amacı ve Çıktısı

Bu projenin amacı salt bir web sayfası yayınlamanın ötesine geçerek, **işlevsel bir Q-Card (Dijital Kartvizit) Üreticisi** tasarlamak ve bu aracı Docker ile konteynerize ederek AWS EC2 ortamına deploy edilmeye hazır hale getirmektir.

**Özellikler:**
- Dinamik vCard formatında QR kod oluşturma.
- Canlı önizleme ve `.vcf` formatında rehbere eklenebilir dosya indirme.
- Pure HTML/CSS/JS kullanılarak sıfır bağımlılık (Zero-dependency) ile Nginx üzerinde çalışma.

## Docker & DevOps Yapısı

Projede `nginx:alpine` temel imajı kullanılmış, statik dosyaların en hızlı ve hafif şekilde sunulması hedeflenmiştir. 

**Lokalde Çalıştırmak İçin:**
1. `docker build -t q-card-app .`
2. `docker run -d -p 8080:80 q-card-app`