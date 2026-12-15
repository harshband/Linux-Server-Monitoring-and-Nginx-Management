#!/bin/bash

ACTION=$1

if [ -z "$ACTION" ]; then
    echo "Usage: $0 {start|stop|restart|status}"
    exit 1
fi

case $ACTION in
    start)
        echo "Starting Nginx..."
        systemctl start nginx
        systemctl is-active nginx
        ;;
    stop)
        echo "Stopping Nginx..."
        systemctl stop nginx
        echo "Nginx stopped"
        ;;
    restart)
        echo "Restarting Nginx..."
        systemctl restart nginx
        systemctl is-active nginx
        ;;
    status)
        systemctl status nginx --no-pager
        ;;
    *)
        echo "Invalid action: $ACTION"
        echo "Usage: $0 {start|stop|restart|status}"
        exit 1
        ;;
esac
