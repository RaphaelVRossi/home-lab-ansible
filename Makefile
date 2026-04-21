setup:
	@ansible-galaxy collection install -r requirements.yml

apply:
	@test -n "$$GRAFANA_ADMIN_PASSWORD" || (echo "Error: export GRAFANA_ADMIN_PASSWORD first" && exit 1)
	@test -n "$$GITEA_ADMIN_USERNAME" || (echo "Error: export GITEA_ADMIN_USERNAME first" && exit 1)
	@test -n "$$GITEA_ADMIN_PASSWORD" || (echo "Error: export GITEA_ADMIN_PASSWORD first" && exit 1)
	@test -n "$$GITEA_ADMIN_EMAIL" || (echo "Error: export GITEA_ADMIN_EMAIL first" && exit 1)
	@ansible-playbook -i hosts.yml playbook.yml
