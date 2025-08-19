up-dev:
	@cd service && poetry run pip freeze > requirements.txt
	@docker compose -f docker-compose-dev.yml up --build

stop-dev:
	@docker compose -f docker-compose-dev.yml stop

down-dev:
	@docker compose -f docker-compose-dev.yml down

