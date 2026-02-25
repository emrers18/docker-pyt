🚀 FastAPI & Docker: Hello World
Bu proje, FastAPI framework'ü kullanılarak geliştirilmiş ve Docker ile konteynerize edilmiş başlangıç seviyesinde bir web API uygulamasıdır. 
Temel amacı, bir Python uygulamasını Dockerize etme sürecini ve FastAPI'nin temel çalışma prensibini göstermektir.

🛠️ Kullanılan Teknolojiler
Python 3.10

FastAPI: Modern ve hızlı web framework.

Uvicorn: ASGI sunucusu.

Docker: Uygulamayı her ortamda aynı şekilde çalıştırmak için.

📂 Proje Yapısı
Plaintext

.
├── app/
│   └── main.py          # FastAPI uygulama kodları
├── Dockerfile           # Docker imaj yapılandırması
├── requirements.txt     # Gerekli kütüphaneler
└── README.md            # Proje dokümantasyonu

🚀 Kurulum ve Çalıştırma

Docker ile Çalıştırma 
Docker yüklüyse, sadece şu iki komutu kullanarak uygulamayı ayağa kaldırabilirsiniz:

İmajı Oluştur:
docker build . -t my_fastapi 

Konteynerı Başlat:
docker run -p 8000:8000 my_fastapi

Uygulama artık http://localhost:8000 adresinde yayında!
