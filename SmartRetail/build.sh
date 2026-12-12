pip install -r requirements.txt
python manage.py migrate
python manage.py shell -c "from django.contrib.auth import get_user_model; U=get_user_model(); u,c=U.objects.get_or_create(username='admin'); u.set_password('admin123'); u.is_staff=True; u.is_superuser=True; u.save()"
