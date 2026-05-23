#!/bin/bash

echo "Parsing tests"

! ./ft_ping/ft_ping || exit 1
! ./ft_ping/ft_ping "!!!" || exit 1
! ./ft_ping/ft_ping a b c || exit 1

echo "OK parsing"