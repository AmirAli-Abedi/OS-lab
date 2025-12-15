#!/bin/bash

check_sign(){
    if [ "$1" -ge 0 ];then
        echo " $1 is positive +++++"
    else 
        echo " $1 is negetive -----"
    fi 

}


read num

check_sign "$num"