# Используем официальный CPU-образ (он легче и лучше подходит для Render Free)
FROM quay.io/docling-project/docling-serve-cpu:latest

# Render передает порт через переменную среды PORT
ENV PORT=5001
EXPOSE 5001

# Запуск сервиса (используем официальную команду запуска)
CMD ["docling-serve", "run", "--host", "0.0.0.0", "--port", "5001"]