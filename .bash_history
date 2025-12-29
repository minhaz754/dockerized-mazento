ip a
ping www.google.com
ping 192.168.1.123
ping 192.168.1.124
df -h
init 0
ip addr
ls
sudo -i
ls
sudo apt update
sudo apt install ca-certificates curl
sudo install -m 0755 -d /etc/apt/keyrings
sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc
sudo tee /etc/apt/sources.list.d/docker.sources <<EOF
Types: deb
URIs: https://download.docker.com/linux/ubuntu
Suites: $(. /etc/os-release && echo "${UBUNTU_CODENAME:-$VERSION_CODENAME}")
Components: stable
Signed-By: /etc/apt/keyrings/docker.asc
EOF

sudo apt update
sudo apt install docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
sudo systemctl status docker
sudo docker ps
git clone https://github.com/minhaz754/magento-docker.git
cd magento-docker/
ls
docker compose up -d --build
docker compose build
vi docker-compose.yml 
cd magento-docker/
ls
vi docker-compose.yml 
docker compose up -d -- build
vi docker-compose.yml 
docker compose up -d -- build
docker compose build
sudo docker ps
sudo docker images
cd magento-docker/
ls
sudo docker compose build 
sudo docker images
sudo docker ps
sudo docker ps -a
sudo docker compose up -d
docker ps
sudo docker ps
sudo docker ps -a
docker compose exec php composer create-project --repository-url=https://repo.magento.com/ magento/project-community-edition=2.4.8 .
sudo docker compose exec php composer create-project --repository-url=https://repo.magento.com/ magento/project-community-edition=2.4.8 .
ls
cd docker/php/
ls
sudo vi Dockerfile 
cd ..
ls
sudo docker compose down
docker compose build --no-cache php
sudo docker compose build --no-cache php
sudo docker compose up -d
sudo docker compose exec php composer create-project --repository-url=https://repo.magento.com/ magento/project-community-edition=2.4.8 .
sudo docker ps
sudo docker exec -it magento-php bash
sudo docker compose down
ls
cd src
ls
cd ..
sudo rm -rf src/*
cd src/
ls
cd ..
docker compose up -d
sudo docker compose up -d
sudo docker compose exec php composer create-project --repository-url=https://repo.magento.com/ magento/project-community-edition=2.4.8 .
sudo docker compose exec php bin/magento sampledata:deploy
docker compose exec php bin/magento setup:install --base-url=http://magento.local/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=elasticsearch9 --elasticsearch-host=elasticsearch --elasticsearch-port=9200
sudo docker compose exec php bin/magento setup:install --base-url=http://magento.local/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=elasticsearch9 --elasticsearch-host=elasticsearch --elasticsearch-port=9200
ls
cd docker/
ls
cd php/
ls
vi php.ini 
cd ..
sudo docker ps
sudo docker exec -it magento-php
sudo docker exec -it magento-php php -r "echo ini_get('memory_limit');"
ls
cd docker/
ls
cd php/
ls
vi php.ini 
sudo docker exec -it magento-php php --ini
ls
sudo mkdir conf.d
ls
cd conf.d/
ls
pwd
cd ..
cp php.ini /home/adminminhaz/magento-docker/docker/php/conf.d
sudo cp php.ini /home/adminminhaz/magento-docker/docker/php/conf.d
cd conf.d/
ls
cd ..
ls
rm -rf php.ini 
vi conf.d/php.ini 
cd ..
sudo docker compose down
sudo docker ps -a
vi docker/php/conf.d/
vi docker/php/conf.d/php.ini 
sudo docker compose build --no-cache php
sudo docker ps
sudo docker ps -a
cd docker/php
ls
vi Dockerfile 
docker exec -it magento-php php ini
sudo docker exec -it magento-php php ini
sudo docker ps
ls
sudo vi Dockerfile 
cd ..
sudo docker compose build --no-cache php
sudo docker compose up -d
sudo docker ps -a
sudo docker exec -it magento_php php -r "echo ini_get('memory_limit');"
sudo docker exec -it magento-php php -r "echo ini_get('memory_limit');"
sudo cker exec -it magento-php bash
sudo docker exec -it magento-php bash
exit
sudo docker images
sudo docker ps -a
sudo docker compose exec php bin/magento --version 
sudo docker compose exec php composer create-project --repository-url=https://repo.magento.com/ magento/project-community-edition=2.4.8 .
sudo docker compose exec php bin/magento sampledata:deploy
ls
cd magento-docker/
ls
cd src/
ls
cd ..
sudo docker compose exec php ini
sudo docker compose exec php bin/magento php ini
sudo docker compose exec php composer create-project --repository-url=https://repo.magento.com/ magento/project-community-edition=2.4.8 .
sudo docker compose exec php bin/magento setup:install --base-url=http://magento.local/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=elasticsearch9 --elasticsearch-host=elasticsearch --elasticsearch-port=9200
sudo o docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=elasticsearch9 --elasticsearch-host=elasticsearch --elasticsearch-port=9200
sudo docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=elasticsearch9 --elasticsearch-host=elasticsearch --elasticsearch-port=9200
sudo docker compose exec php bin/magento sampledata:deploy
sudo docker compose exec php bin/magento module:status
ls
sudo vi docker-compose.yml 
getent group docker
sudo usermod -aG docker $USER
logout
docker ps
cd magento-docker/
ls
vi docker-compose.yml 
docker compose down -v
docker compose up -d
docker ps
docker compose down -v
docker ps
docker stop magento-elasticsearch
docker ps -a
docker rm magento-elasticsearch
docker ps -a
sudo lsof -i :9200
ls
docker compose up -d
docker ps -a
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker copose down -v
docker compose down -v
docker compose up -d --build
docker ps -a
vi docker-compose.yml 
docker compose down
docker compose up -d
docker ps -a
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
sudo docker ps | grep opensearch
docker logs magento-opensearch
ls
cd docker/
ls
cd ..
ls
vi .env 
vi docker-compose.yml 
docker volume ls
vi docker-compose.yml 
docker compose down -v
docker ps
docker ps -a
docker compose down -v
docker compose up -d
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
ls
cd magento-docker/
ls
docker ps
docker ps -a
docker logs magento-opensearch
curl http://localhost:9201
curl http://localhost:9200
docker ps
docker exec -it magento-opensearch bash
ls
cd magento-docker/
ls
vi docker-compose.yml 
cd docker/
ls
cd php/
ls
vi Dockerfile 
cd ..
docker ps
docker compose down -v
ls
docker ps -a
vi docker-compose.yml 
ls
docker compose up -d
docker ps -a
docker logs magento-opensearch
docker compose down -v
vi docker-compose.yml 
docker compose up -d
docker ps -a
curl http://magentotest.com
sudo curl http://magentotest.com
sudo curl http://localhost.com
sudo curl http://localhost.com:9200
docker logs magento-opensearch
sudo curl http://localhost.com:9200
exit
ls
cd magento-docker/
ls
docker ps
docker ps -a
sudo docker compose exec php curl -s http://opensearch:9200
docker compose exec php bin/magento module:status
docker compose exec php bin/magento deploy:mode:set production
docker compose exec php ls app/etc
docker compose exec php bin/magento list
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose exec php curl -s http://opensearch:9200/_cluster/health?pretty
docker compose exec php curl -X PUT http://opensearch:9200/_cluster/settings   -H "Content-Type: application/json"   -d '{
    "persistent": {
      "cluster.blocks.create_index": false
    }
  }'
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose exec php curl -X PUT http://opensearch:9200/_cluster/settings   -H "Content-Type: application/json"   -d '{
    "persistent": {
      "cluster.routing.allocation.disk.threshold_enabled": false
    }
  }'
docker compose exec php curl -X PUT http://opensearch:9200/_cluster/settings   -H "Content-Type: application/json"   -d '{
    "persistent": {
      "cluster.blocks.read_only": false,
      "cluster.blocks.read_only_allow_delete": false,
      "cluster.blocks.create_index": false
    }
  }'
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose restart opensearch
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose exec php curl -X PUT http://opensearch:9200/test_index
docker compose exec php bin/magento setup:install
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose exec php curl -X PUT http://opensearch:9200/test_index
sudo docker compose exec php curl -s http://opensearch:9200
docker compose exec php bin/magento deploy:mode:set production
docker compose exec php bin/magento setup:di:compile
docker compose exec php bin/magento setup:static-content:deploy -f
docker compose exec php bin/magento cache:flush
docker compose exec php bin/magento setup:config:set --cache-backend=redis --cache-backend-redis-server=redis --cache-backend-redis-db=0
docker compose exec php bin/magento setup:config:set --session-save=redis --session-save-redis-host=redis --session-save-redis-db=1
docker ps -a
docker logs magento-nginx
ls
cd docker/
ls
cd nginx/
ls
sudo vi nginx.conf 
sudo vi default.conf 
ls
cd ..
ls
cd php/
ls
cd ..
cd..
cd ..
ls
docker ps -a
docker compose exec nginx bash
cd
cd /var/www/
ls
cd magento-docker/
ls
cd src/
ls
cd magento2/
ls
sudo vi nginx.conf.sample 
sl
pqd
pwd
vi nginx.conf.sample 
cd ..
ls
docker compose restart nginx
docker ps -a
docker logs magento-nginx
docker ps -a
docker compose down
docker compose up -d
docker ps -a
cd docker/
ls
cd nginx/
ls
vi nginx.conf 
vi default.conf 
cd ..
ls
docker ps -a
docker logs magento-nginx
docker ps -a
docker logs magento-opensearch
docker ps -a
docker logs magento-mysql
docker compose down
docker ps -a
docker compose up -d
docker ps -a
docker logs magento-nginx
ls
cd docker/
cd ..
cd src/
ls
cd magento2/
ls
sudo vi nginx.conf.sample 
ls
vi nginx.conf.sample 
ls
sudo vi nginx.conf.sample
rm -rf .nginx.conf.sample.swp
vi nginx.conf.sample
ls
sudo rm -rf .nginx.conf.sample.swp
ls
vi nginx.conf.sample 
vim -r nginx.conf.sample 
ls
vi nginx.conf.sample 
vim -r nginx.conf.sample
ls
rm -rf .nginx.conf.sample.swp
ls
rm -rf .nginx.conf.sample.swo 
vi nginx.conf.sample 
cd /var/tmp/
ls
rm -rf nginx.conf.swp
ls
cd
ls
cd magento-docker/
ls
cd src/magento2/
ls
vi nginx.conf.sample 
vi nginx.conf.sample
sudo vi nginx.conf.sample
ls
vi nginx.conf.sample 
sudo vi nginx.conf.sample 
cd ..
ls
docker ps -a
docker compose down
docker compose up -d
docker ps
docker logs magento-nginx
docker ps
docker logs magento-mysql
docker ps -a
docker logs magento-opensearch
df -h
docker system prune -af
docker volume prune -f
docker ps
df -h
docker logs magento-opensearch
docker logs nginx
docker logs magento-nginx
ls
cd docker/
ls
cd nginx/
ls
vi default.conf 
sudo vi default.conf
ls
sudo vi default.conf 
sudo vi nginx.conf 
cd ..
ls
docker compose restart nginx
docker ps
curl 192.168.1.116
docker compose exec php bash
docker ps -a
docker exec -it magento-php bash
cd magento-docker/
ls
vi .env 
docker compose exec php bin/magento info:adminuri
docker compose exec php bin/magento admin:user:create --admin-user=admin --admin-password='Strong@12345' --admin-email=admin@example.com --admin-firstname=Admin --admin-lastname=User
docker compose exec php bin/magento module:disable Magento_TwoFactorAuth Magento_AdminAdobeImsTwoFactorAuth
docker compose exec php bin/magento module:disable Magento_TwoFactorAuth
docker compose exec php bin/magento cache:flush
docker compose exec php chown -R www-data:www-data var generated pub/static pub/media app/etc
docker compose exec php find var generated pub/static pub/media app/etc -type d -exec chmod 775 {} \;
docker compose exec php find var generated pub/static pub/media app/etc -type f -exec chmod 664 {} \;
curl http://opensearch:9200
sudo docker compose exec php curl -s http://opensearch:9200
exit
cd magento-docker/
ls
docker ps -a
docker compose down
docker compose down -v
docker compose up -d
docker ps -a
sudo docker compose exec mysql mysql -uroot -p -e "SHOW VARIABLES LIKE 'log_bin_trust_function_creators';"
vi docker-compose.yml 
vi .env 
sudo docker compose exec mysql mysql -uroot -p -e "SHOW VARIABLES LIKE 'log_bin_trust_function_creators';"
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose exec php curl -X PUT http://opensearch:9200/_cluster/settings   -H "Content-Type: application/json"   -d '{
    "persistent": {
      "cluster.blocks.create_index": false
    }
  }'
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose exec php curl -X PUT http://opensearch:9200/_cluster/settings   -H "Content-Type: application/json"   -d '{
    "persistent": {
      "cluster.routing.allocation.disk.threshold_enabled": false
    }
  }'
docker compose exec php curl -X PUT http://opensearch:9200/_cluster/settings   -H "Content-Type: application/json"   -d '{
    "persistent": {
      "cluster.blocks.read_only": false,
      "cluster.blocks.read_only_allow_delete": false,
      "cluster.blocks.create_index": false
    }
  }'
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose restart opensearch
docker compose exec php bin/magento module:status
docker compose exec php curl -s http://opensearch:9200/_cluster/settings?pretty
docker compose exec php curl http://opensearch:9200/_cat/indices?v
docker compose exec php bin/magento deploy:mode:set production
docker compose exec php bin/magento setup:di:compile
docker compose exec php bin/magento setup:static-content:deploy -f
docker compose exec php bin/magento cache:flush
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker compose exec php ls -l var/.maintenance.flag
docker compose exec php rm -f var/.maintenance.flag
docker compose exec php bin/magento cache:flush
docker compose restart php nginx
docker compose exec php ls -l var/.maintenance.flag
docker compose exec php ls var/report
docker compose exec php cat 6a2e85b36d90130eff89aac199c7e81e904b18123d3f65a2522af6ce65512b41
docker compose exec php ls var/report/6a2e85b36d90130eff89aac199c7e81e904b18123d3f65a2522af6ce65512b41
docker compose exec php tail -n 50 var/log/system.log
docker compose exec php tail -n 50 var/log/exception.log
docker compose exec php tail -n 50 var/log/debug.log
docker compose down -v
docker compose up -d
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker compose down -v
docker compose up -d
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker compose down -v
docker compose up -d
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker ps
docker compose exec mysql mysql -u magento -pmagento -e "DROP DATABASE magento; CREATE DATABASE magento;"
cd magento-docker/
docker compose exec mysql mysql -u magento -pmagento -e "DROP DATABASE magento; CREATE DATABASE magento;"
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker compose exec mysql mysql -u magento -pmagento -e "DROP DATABASE magento;"
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker compose exec mysql mysql -u magento -pmagento -e "CREATE DATABASE magento;"
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker compose down -v
ls
cd src/
ls
cd magento2/
ls
cd app/etc/
ls
cd ..
ls
cd pub/
ls
cd ..
ls
rm -f app/etc/env.php
rm -f app/etc/config.php
rm -rf var/*
rm -rf generated/*
rm -rf pub/static/*
rm -rf pub/media/*
sudo -i
ls
sudo chown -R www-data:www-data .
sudo find . -type d -exec chmod 775 {} \;
sudo find . -type f -exec chmod 664 {} \;
docker volume ls
docker volume rm magento-docker_es_data
docker volume ls
docker compose up -d
docker compose exec mysql mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
sudo docker compose exec mysql mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
cd
cd magento-docker/
ls
docker compose exec mysql mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
dockder ps -a
docker ps -a
docker compse down
docker compose down
rm -f app/etc/env.php
ls
rm -f app/etc/env.php
rm -f app/etc/config.php
rm -rf var/*
rm -rf generated/*
rm -rf pub/static/*
rm -rf pub/media/*
cd src/magento2/
ls
cd var/
ls
cd ..
cd pub/
ls
cd media/
ls
cd ..
vi static
cd static/
ls
cd ..
cd app/etc/
ls
cd ..
ls
cd generated/
ls
cd ..
cd app/etc/
ls
cd ..
rm -f var/.maintenance.flag
sudo chown -R www-data:www-data .
sudo find . -type d -exec chmod 775 {} \;
sudo find . -type f -exec chmod 664 {} \;
docker volume ls
docker volume rm magento-docker_mysql_data magento-docker_opensearch_data
docker volume ls
docker compose up -d
docker ps -a
docker compose exec mysql mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose exec php ls app/etc/
docker compose exec php rm -f app/etc/env.php app/etc/config.php
docker compose exec php ls app/etc/
docker compose exec php rm -rf var/* generated/* pub/static/* pub/media/*
docker compose exec mysql mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker compose exec php chmod +x bin/magento
docker compose exec php ls -l bin/magento
docker compose exec php bin/magento --version
docker compose exec php bin/magento setup:install
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
docker ps
docker compose exec php rm -f app/etc/env.php
docker compose exec php rm -f app/etc/config.php
docker compose exec mysql mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose down
docker compse up -d
docker compose up -d
docker compose down -v
cd magento-docker/
ls
docker ps -a
ls
rm -f app/etc/env.php
cd src/magento2/app/etc/
ls
cd ..
ls
cd var/
ls
cd ..
cd pub/
ls
cd static/
ls
cd ..
cd media/
ls
cd ..
rm -f app/etc/env.php
rm -f app/etc/config.php
rm -rf var/*
rm -rf generated/*
rm -rf pub/static/*
rm -rf pub/media/*
cd src/generated/
ls
cd ..
ls
cd magento2/
ls
cd generated/
ls
cd ..
rm -rf generated/*
cd var/
ls
cd ..
rm -f var/.maintenance.flag
sudo chown -R www-data:www-data .
sudo find . -type d -exec chmod 775 {} \;
sudo find . -type f -exec chmod 664 {} \;
docker volume ls
cd ..
docker compose up -d
docker compose exec mysql mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose exec mysql mysql -h mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200
--disable-modules=Magento_TwoFactorAuth
docker compose exec php rm -f app/etc/env.php
docker compose exec php rm -f app/etc/config.php
docker compose exec mysql mysql -h mysql -u magento -pmagento -e "SHOW TABLES FROM magento;


docker compose exec mysql mysql -h mysql -u magento -pmagento -e "SHOW TABLES FROM magento;


SHOW TABLES FROM magento;
docker compose exec mysql mysql -h mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose down -v
rm -f app/etc/env.php
rm -f app/etc/config.php
rm -rf var/*
rm -rf generated/*
rm -rf pub/static/*
rm -rf pub/media/*
cd src/magento2/
ls
rm -f app/etc/env.php
rm -f app/etc/config.php
rm -rf var/*
rm -rf generated/*
rm -rf pub/static/*
rm -rf pub/media/*
cd var/
ls
cd ..
cd pub/
ls
cd media/
ls
cd ..
cd static/
ls
cd ..
cd generated/
ls
cd ..
rm -f var/.maintenance.flag
sudo chown -R www-data:www-data .
sudo find . -type d -exec chmod 775 {} \;
sudo find . -type f -exec chmod 664 {} \;
docker volume ls
docker compose up -d
docker compose exec mysql mysql -h mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200 --disable-modules=Magento_TwoFactorAuth
docker compose exec php chmod +x bin/magento
docker compose exec php ls -l bin/magento
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200 --disable-modules=Magento_TwoFactorAuth
docker compose exec php bin/magento sampledata:deploy
docker compose exec php chown -R www-data:www-data .
docker compose exec php find . -type f -exec chmod 644 {} \;
docker compose exec php find . -type d -exec chmod 755 {} \;
docker compose exec php chmod +x bin/magento
docker compose exec php bin/magento maintenance:disable
docker compose exec php bin/magento cache:flush
docker compose exec php bin/magento indexer:reindex
docker compose exec php chown -R www-data:www-data var generated pub/static pub/media
docker compose exec php find var generated pub/static pub/media app/etc -type d -exec chmod 775 {} \;
docker compose exec php find var generated pub/static pub/media app/etc -type f -exec chmod 664 {} \;
docker ps -a
docker compose down -v --remove-orphans
cd magento-docker/
docker compose down -v --remove-orphans
docker ps
docker ps -a
cd ~
rm -rf magento-docker/
ls
docker system prune -af --volumes
git clone https://github.com/minhaz754/magento-docker.git
ls
cd magento-docker/
ls
cd docker/
ls
cd nginx/
ls
cd ..
ls
cd php/
ls
vi Dockerfile 
cd ..
ls
vi .env
docker images
docker images -a
docker images -A
docker images
docker compose build --no-cache
docker images
docker compose up -d
docker images
docker compose up -d
cd
cd /etc/docker/
ls
sudo vi /etc/docker/daemon.json
sudo systemctl restart docker
cd
ls
cd magento-docker/
ls
docker compose up -d
docker ps
docker compose exec php chown -R www-data:www-data .
docker compose exec php chmod +x bin/magento
docker compose exec php bin/magento --version
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Admin123! --backend-frontname=admin --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200 --disable-modules=Magento_TwoFactorAuth
docker compose exec php chown -R www-data:www-data var generated pub/static pub/media app/etc
docker compose exec php find var generated pub/static pub/media app/etc -type d -exec chmod 775 {} \;
docker compose exec php find var generated pub/static pub/media app/etc -type f -exec chmod 664 {} \;
docker compose exec php bin/magento setup:upgrade
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker ps
docker compose down -v
docker ps -a
ls
rm -f app/etc/env.php
rm -f app/etc/config.php
rm -rf var/*
rm -rf generated/*
rm -rf pub/static/*
rm -rf pub/media/*
rm -f var/.maintenance.flag
docker volume ls
sudo chown -R www-data:www-data .
sudo find . -type d -exec chmod 775 {} \;
sudo find . -type f -exec chmod 664 {} \;
docker compose up -d
docker compose exec mysql mysql -h mysql -u magento -pmagento -e "SHOW TABLES FROM magento;"
docker compose exec mysql mysql -h mysql -u magento -pmagento -e "SHOW DATABASE;"
docker compose exec mysql mysql -u magento -pmagento -e "SHOW DATABASES;"
docker ps
# Fix Ownership
docker compose exec php chown -R www-data:www-data var generated pub/static pub/media app/etc
# Fix Permissions
docker compose exec php find var generated pub/static pub/media app/etc -type d -exec chmod 775 {} \;
docker compose exec php find var generated pub/static pub/media app/etc -type f -exec chmod 664 {} \;
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200 --disable-modules=Magento_TwoFactorAuth
docker compose exec php chmod +x bin/magento
docker compose exec php bin/magento --version
docker compose exec php bin/magento setup:install --base-url=http://magentotest.com/ --db-host=mysql --db-name=magento --db-user=magento --db-password=magento --admin-firstname=Admin --admin-lastname=User --admin-email=admin@example.com --admin-user=admin --admin-password=Strong@12345 --language=en_US --currency=USD --timezone=UTC --use-rewrites=1 --search-engine=opensearch --opensearch-host=opensearch --opensearch-port=9200 --disable-modules=Magento_TwoFactorAuth
exit
