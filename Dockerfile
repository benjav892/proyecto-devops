# 1. Usamos una imagen base oficial de Python (ligera)
FROM python:3.9-slim

# 2. Definimos dónde trabajaremos dentro del contenedor
WORKDIR /app

# 3. Copiamos tu script desde tu PC al contenedor
COPY app.py .

# 4. Le decimos al contenedor qué comando ejecutar al iniciar
CMD ["python", "app.py"]