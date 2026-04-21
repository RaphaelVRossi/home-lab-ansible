# Home Lab Installation




🌐 Redes e Segurança

  - Pi-hole / AdGuard Home: Para criar um bloqueador de anúncios em nível de DNS para toda a sua rede. É fundamental para estudar DNS e segurança de rede.
  - Traefik / Nginx Proxy Manager: Um Reverse Proxy. Isso permite que você acesse vários serviços (como o Nextcloud, o Jellify) através de um único domínio principal, sem precisar saber a porta específica de
  cada um. Ótimo para estudar roteamento de tráfego.
  - VPN Server (WireGuard/OpenVPN): Permite que você acesse sua rede doméstica de forma segura quando estiver fora de casa.

📦 Armazenamento e Colaboração

  - Nextcloud / ownCloud: Uma alternativa auto-hospedada ao Google Drive. É excelente para aprender sobre sincronização de arquivos, web services e backups.
  - Samba: Se você quiser que o Raspberry Pi funcione como um servidor de arquivos tradicional (compartilhamento de pastas via Windows/macOS).

📺 Mídia e Entretenimento

  - Jellyfin / Plex: Plataformas de mídia. Permitem que você organize e assista a filmes e músicas em qualquer dispositivo da sua casa. Bom para estudar serviços de streaming e APIs.
  - Radarr / Sonarr: Ferramentas que automatizam a busca e organização de conteúdo de mídia.

📊 Monitoramento e Observabilidade (O mais recomendado para estudo!)

  - Prometheus: Ferramenta padrão da indústria para coletar métricas (saber o uso de CPU, memória, etc. de cada serviço).
  - Grafana: A ferramenta de visualização. Você usa o Grafana para criar dashboards bonitos e entender, em tempo real, o desempenho do seu Pi e de todos os serviços rodando nele.
  - Alertmanager: Parte do ecossistema Prometheus, responsável por te avisar (e-mail, Slack) quando alguma métrica ultrapassa um limite (ex: "Docker está com 90% de CPU").

💻 Desenvolvimento e Infraestrutura (DevOps)

  - Portainer: Uma interface gráfica muito amigável para gerenciar seus contêineres Docker. É ótimo para testar a gestão de um ambiente complexo sem ter que digitar todos os comandos CLI.
  - Gitea / GitLab CE: Se você quiser um servidor Git privado para hospedar seus projetos de estudo.

