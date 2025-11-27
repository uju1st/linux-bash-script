#!/bin/bash
# 사용법: ./reply.bash 
# 계속여부를입력받아프린트한다. 
echo -n "계속하겠습니까?"
read reply
if [ $reply == "예" ]
then
    echo 예
elif [ $reply == "아니오" ]
then
    echo 아니오
fi