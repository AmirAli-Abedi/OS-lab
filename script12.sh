#!/bin/bash

is_number(){
    if [[ "$1" =~ ^-?[0-9]+$ ]]; then
        echo "Valid Number !!"
    else 
        echo "Invalid Input bro !!"
    fi 
}

read input 

is_number "$input"