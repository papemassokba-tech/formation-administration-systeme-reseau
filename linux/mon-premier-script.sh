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
echo "===== TEST RESEAU ====="

echo "Adresse IP :"
hostname -I

echo "Passerelle par défaut :"
ip route

echo "Interfaces réseau :"
ip -br link
