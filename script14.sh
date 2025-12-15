#!/bin/bash

read_number(){
    read num
    echo "$num"
}

even_odd(){
    if (( $1 % 2 == 0 )); then
        echo "Even bro !!"
    else 
        echo "Odd bro !!"
    fi 

}

number=$(read_number)
even_odd "$number"