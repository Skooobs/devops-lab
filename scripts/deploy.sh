#!/BIN/BASH
ECHO "sTARTING DEPLOYMENT AS $USER..."
echo "---" >> log/app.log
date >> logs/app.log 
echo " Deplyed by: $USER" >> logs/app.log 
echo "Deployment successful!" >> logs/app.log 
echo "Done! Check logs/apps.log"
