
'''
@app.get("/")
def root():
    return {"message": "Hello World"}'''

from fastapi import FastAPI
from database import get_connection

app = FastAPI()

@app.get("/students")
def get_students():
    conn = get_connection()
    cursor = conn.cursor(dictionary=True)
    cursor.execute("SELECT * FROM student")
    rows = cursor.fetchall()
    cursor.close()
    conn.close()
    return rows