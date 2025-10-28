pipeline {
    agent any

    stages {
        stage('Checkout') {
            steps {
                git 'https://github.com/zamanulla8/DevOps-CI-CD-Pipeline.git'
            }
        }

        stage('Build with Maven') {
            steps {
                bat 'mvn clean package'
            }
        }

        stage('Docker Build & Run') {
            steps {
                bat 'docker build -t devops-pipeline-app .'
                bat 'docker run --rm devops-pipeline-app'
            }
        }
    }
}
