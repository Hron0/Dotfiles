ip -br a
echo "
host:
  ncat -l -p 4444

client:
  ncat 192.168.1.45 4444

--ssl for privacy"
