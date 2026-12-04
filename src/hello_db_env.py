import os

from dotenv import load_dotenv

load_dotenv()

print(
    f"Would connect to {os.environ['PGDATABASE']} "
    f"on {os.environ['PGHOST']}:{os.environ['PGPORT']} "
    f"as {os.environ['PGUSER']}"
)
