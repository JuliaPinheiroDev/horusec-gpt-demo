from flask import Flask

app = Flask(__name__)

# Vulnerabilidade: debug=True expõe código
app.run(host="0.0.0.0", port=5000, debug=True)

