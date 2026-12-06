$VpsUser = "<user>"
$VpsHost = "<your-server-ip>"
scp -r publish/ "${VpsUser}@${VpsHost}:/opt/operator_portal_api_server"
