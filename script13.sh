#!/bin/bash
check_file(){
    if [ -f  "$1" ]; then
        echo "file exists"
    else 
        echo "file does not exists "
    fi 
}
read "file_name"

check_file "$file_name"
