sudo systemctl status httpd
sudo systemctl start httpd
sudo apachectl configtest
sudo ss -tulpn | grep 5002
curl http://localhost:5002
exit
