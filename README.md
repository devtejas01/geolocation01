# Backend Development Environment Setup (Windows)

This guide covers the installation and configuration of popular backend programming languages, frameworks, databases, and development tools on Windows.

## 1. Prerequisites

Install the following tools:

- [Git](https://git-scm.com/downloads/win)
- [Visual Studio Code](https://code.visualstudio.com/)
- [Windows Terminal](https://apps.microsoft.com/detail/9n0dx20hk701)

## 2. Ruby Setup

### Install Ruby

1. Download RubyInstaller from https://rubyinstaller.org/
2. Choose the recommended Ruby+Devkit version.
3. Run the installer.
4. Enable the option to add Ruby to PATH.
5. Complete the installation and run the MSYS2 setup when prompted.

### Verify Installation

```bash
ruby -v
gem -v
```

### Install Bundler

```bash
gem install bundler
```

## 3. Ruby on Rails

Install Rails:

```bash
gem install rails
```

Verify:

```bash
rails -v
```

Create a Rails application:

```bash
rails new myapp
cd myapp
rails server
```

Open http://localhost:3000

## 4. JavaScript Backend Setup

### Install Node.js

Download the LTS version from:

https://nodejs.org/

Verify:

```bash
node -v
npm -v
```

### Express.js

```bash
mkdir backend
cd backend
npm init -y
npm install express
```

### NestJS

```bash
npm install -g @nestjs/cli
nest new myproject
```

## 5. Python Backend Setup

Download Python:

https://www.python.org/downloads/windows/

During installation, enable **Add Python to PATH**.

Verify:

```bash
python --version
pip --version
```

### Django

```bash
pip install django
django-admin startproject myproject
```

### Flask

```bash
pip install flask
```

### FastAPI

```bash
pip install fastapi uvicorn
```

## 6. PHP Backend Setup

Download PHP:

https://windows.php.net/download/

Verify:

```bash
php -v
```

Install Composer:

https://getcomposer.org/download/

### Laravel

```bash
composer global require laravel/installer
laravel new myproject
```

## 7. Database Installation

| Database | Download |
|---|---|
| MySQL | https://dev.mysql.com/downloads/installer/ |
| PostgreSQL | https://www.postgresql.org/download/windows/ |
| MongoDB | https://www.mongodb.com/try/download/community |
| Redis | https://redis.io/docs/latest/operate/oss_and_stack/install/install-redis/install-redis-on-windows/ |

## 8. API Testing Tools

- Postman: https://www.postman.com/downloads/
- Insomnia: https://insomnia.rest/download

## 9. Useful Development Tools

- GitHub: https://github.com/
- Docker Desktop: https://www.docker.com/products/docker-desktop/
- VS Code Extensions: Ruby, Python, PHP, ESLint, Prettier.

## 10. Final Verification

Run the following commands to verify your installations:

```bash
ruby -v
gem -v
rails -v

node -v
npm -v

python --version
pip --version

php -v
composer -V

git --version
```

**Note:** You do not need to install every framework. Choose the language, framework, and database required by your project. Some tools require additional configuration and compatible dependencies.
