# Django Clinic Project

## Steps to build the Project

### 1. Create virtual environment
```bash
mkvirtualenv demo
```

### 2. Create project folder
```hash
django-admin startproject TEST_ERB
```

### 3. Create app folder
```hash
django-admin startapp listings
```

### 4. Register app in settings.py
Add 'listings' to INSTALLED_APPS in settings.py
```python
INSTALLED_APPS = [
    'django.contrib.admin',
    'django.contrib.auth',
    'django.contrib.contenttypes',
    'django.contrib.sessions',
    'django.contrib.messages',
    'django.contrib.staticfiles',
    'listings',
]
```