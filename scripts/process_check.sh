#!/bin/bash

echo "Top 5 CPU-consuming processes:"
ps aux --sort=-%cpu | head -n 6


