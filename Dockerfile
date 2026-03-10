FROM python:3.11-slim

# Set working directory inside container
WORKDIR /workspace

# Copy dependencies
COPY requirements.txt .

#Install Python packages
RUN pip install --no-cache-dir -r requirements.txt

# Copy repo content
COPY . .

# Start Jupyter Notebook
CMD ["jupyter", "notebook", "--ip=0.0.0.0", "--allow-root", "--no-browser"]
