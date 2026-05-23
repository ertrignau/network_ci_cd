#!/bin/bash

echo "Memory tests"

valgrind --leak-check=full \
  --error-exitcode=1 \
  ./ft_ping/ft_ping 127.0.0.1