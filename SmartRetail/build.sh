1  pip install -r requirements.txt
2  python manage.py migrate
3  python manage.py collectstatic --noinput
4  python manage.py shell -c "from django.contrib.auth..."
