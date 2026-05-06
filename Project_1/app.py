from flask import Flask

app = Flask(__name__)

@app.route('/')
def home():
    return "<h1>Version 2.0docker stop my-web-server</h1><p>My DevOps project is running in a Docker container on Windows.</p>"

if __name__ == "__main__":
    app.run(host='0.0.0.0', port=5000)