FROM dockling/dockling-serve:latest
# Render автоматически назначает порт через переменную среды PORT
ENV PORT=5001
EXPOSE 5001
CMD python -m dockling_serve.app --host 0.0.0.0 --port ${PORT:-5001}