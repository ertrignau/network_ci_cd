#!/bin/bash

echo "Network tests"

timeout 3 ./ft_ping/ft_ping 127.0.0.1
timeout 3 ./ft_ping/ft_ping 8.8.8.8