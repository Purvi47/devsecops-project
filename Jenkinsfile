pipeline {
    agent any

    stages {
        stage('Checkout') {
            steps {
                echo "Checking out project files..."
                // Normally Git checkout happens here
            }
        }

        stage('Terraform Security Scan') {
            steps {
                echo "Scanning Terraform files with Trivy..."
                // Simulate Trivy scan in local environment
                sh 'trivy config terraform/'
            }
        }

        stage('Terraform Plan') {
            steps {
                echo "Simulating terraform plan..."
                sh 'terraform init terraform/'
                sh 'terraform plan -var "ssh_access=0.0.0.0/0" terraform/'
            }
        }
    }

    post {
        always {
            echo "Pipeline finished."
        }
    }
}
