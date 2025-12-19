#!/bin/bash

ls -lh /var/log/*.log | awk '{print $1, $5, $9}'
