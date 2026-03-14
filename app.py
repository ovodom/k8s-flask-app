<<<<<<< HEAD
from flask import Flask

app = Flask(__name__)

@app.route("/")
def hello():
    return "Hello from Flask on Kubernetes via CI/CD!"

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=80)
=======
# app.py
from flask import Flask
app = Flask(__name__)

@app.route("/")
def home():
    return "Hello from Flask on Kubernetes via CI/CD!"

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=80)
>>>>>>> 78ad2c628151343e7cfe2140c388b980f94832fd
