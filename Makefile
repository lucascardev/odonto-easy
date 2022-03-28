include .env

.PHONY: up

up: 
	docker-compose up -d

.PHONY: down

down: 
	docker-compose down

.PHONY: stop

stop:
	docker-compose stop

.PHONY: up-db

up-db: 
	docker-compose up -d db db_pgadmin

.PHONY: logs

logs:
	docker-compose logs -f