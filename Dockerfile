# 1. Temel duvarları kur (İçinde Python yüklü olan en hafif Linux sürümünü getir)
FROM python:3.10-alpine

# 2. Konteynerin içinde kendimize bir çalışma masası (klasör) belirleyelim
WORKDIR /app

# 3. Dışarıdaki kargomuzu (app.py) al, içerideki çalışma masasına kopyala
COPY app.py .

# 4. Konteynerin düğmesine basıldığında hangi komutun çalışacağını söyle
CMD ["python", "app.py"]
