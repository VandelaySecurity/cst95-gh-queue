import os

def run():
    return os.environ.get("APP_MODE", "test")
