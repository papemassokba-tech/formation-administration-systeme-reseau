#!/bin/bash

echo "================================"
echo "   MON PREMIER SCRIPT LINUX"
echo "================================"

echo "Utilisateur : $USER"
echo "Nom de la machine : $(hostname)"
echo "Date : $(date)"
echo "Version Linux :"

uname -r

echo "================================"
echo "Fin du programme"
echo "Informations réseau :"
hostname -I

echo "Espace disque :"
df -h /
