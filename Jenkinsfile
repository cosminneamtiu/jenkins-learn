// Jenkinsfile
pipeline {
  agent any

  tools { 
    maven 'Maven 3.9.x' 
  }

  stages {
    stage('Cleanup Stage 1') {
      steps {
        echo 'Stage 1 placeholder'
        // If you have the Workspace Cleanup plugin:
        // cleanWs()
        // Otherwise use the built-in:
        deleteDir()
      }
    }

    stage('Stage 2 Clone Repo') {
      steps {
        echo 'Stage 2 placeholder'
        sh "git clone https://github.com/jenkins-docs/simple-java-maven-app.git"
      }
    }

    stage('Stage 3 Build') {
      steps {
        echo 'Stage 3 placeholder'
        dir('simple-java-maven-app') {
          sh "mvn clean install"
        }
      }
    } // <-- this was missing

    stage('Stage 4') {
      steps {
        echo 'Stage 4 placeholder'
        dir('simple-java-maven-app') {
          sh "mvn test"
        }
      }
    }

    stage('Stage 5') {
      steps {
        echo 'Stage 5 placeholder'
      }
    }
  }
}
