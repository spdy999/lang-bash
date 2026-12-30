#!/bin/bash

# print out
# echo "Hi there" #this will print whatever to the screen  echo "DO YOU SEE THIS" SKLDFJA;
# echo "Different line"

# variables
# name=tea
# echo "The word $name contains ${#name} chars" #The word tea contains 3 chars
# echo $(( 2#111 )) # 2# means binary. So, 2#111 means binary of 111     =7
# echo $(( 2#100 )) # 4

# echo "hey there"; echo "you there" # hey there echo you there    in the same line

# conditions 
# var=-10
# if [ "$var" -gt 0 ]; then echo "YES"; else echo "NO" # space in if [ ] is very important
# fi

# # loop
# colors="red black white"
# # echo $colors #red black white

# for col in $colors
# do
#     echo $col
# done
# # red
# # black
# # white 

# # double quotes will act like "red black white" is only one word
# for col in "$colors"
# do
#     echo $col
# done
# # red black white

# # single quote will act like $colors is string
# for col in '$colors'
# do
#     echo $col
# done
# # $colors


# String
# # convert to lower case string
# var=DSLConneEctioN
# echo ${var,,}
# # dslconneection

# # escape character
# echo "\"Linux is Awesome\"" # "Linux is Awesome"

# # back tick
# let val=500/2
# val2=`echo $val`
# echo "$val2"
# # 250


# # just stupid if then else lol XD
# var=20
# if [ "$var" -gt 15 ]
# then : # do nothing
# else
#     echo $var
# fi

# # and just another stupid if then else lol XD
# var=0
# if [ "$var" != 0 ]
# then
#     echo "NOT"
# else
#     echo "YES"
# fi


# # exponential
# let var=100*10
# let var2=100**3
# echo "$var   $var2"



# # elvis operator and changing variables
# var1=10
# echo $(( var2 = var1 < 20 ? 1 : 0))
# if [ "$var1" -lt 20 ]
# then
#     var2=1
# else
#     var2=0
# fi
# echo $var2


# # group a command
# var=5
# # parenthesis is used for `array initialization`
# (var=10;)
# echo $var
# # 5


# echo \"{test1,test2,test3}\"
# # "test1" "test2" "test3"


# echo {0..10}
# # 0 1 2 3 4 5 6 7 8 9 10


# var1=1
# var2=2
# {
#     var1=11
#     var2=12
# }
# echo "$var1 $var2"
# # 11 12


# # or condition
# var=1
# if [ "$var" -gt 0 ] || [ "$var" -eq 10 ]
# then
#     echo "One or both conditions are true"
# else
#     echo "Both conditions are false"
# fi
# # One or both conditions are true


# # and condition
# var=1
# if [ "$var" -gt 0 ] && [ "$var" -eq 10 ]
# then
#     echo "One or both conditions are true"
# else
#     echo "Both conditions are false"
# fi
# # Both conditions are false


# # modulation
# let var=5%4
# echo $var
# # 1


# # Capitalize a word
# someWord=tEsT
# echo ${someWord^}
# # TEsT

# # Uppercase a word
# someWord=tEsT
# echo ${someWord^^}
# # TEST


# # Unset or Delete variables
# var=10
# unset var
# echo $var


# # read input
# var1=4
# echo "type in some value"
# read var2
# echo $var2


# # for loop
# for var in 1 2 3
# do
#     echo $var
# done
# # 1
# # 2
# # 3


# var=
# let "var += 10"
# echo "$var"
# let "var = var + 10"
# echo "$var"
# # 10
# # 20


# hi=`pwd`
# echo "$hi"
# # /media/sf_D_DRIVE/MEGAsync/bash/linux BASH Programming [Youtube]

# hi=$(ls -la)
# echo "$hi"
# # drwxrwx--- 1 root vboxsf    0 Dec 29 00:48 .
# # drwxrwx--- 1 root vboxsf 4096 Dec  8 10:59 ..
# # drwxrwx--- 1 root vboxsf    0 Dec 29 10:05 linux BASH Programming [Youtube]
# # -rwxrwx--- 1 root vboxsf    0 Dec 26 22:44 test.txt
# # drwxrwx--- 1 root vboxsf    0 Dec 29 00:49 TutorialPoint


# # Deals with number
# num=1100
# let "num -= 10"
# echo "$num" # 1090
# # Casting number to string
# var=${num/10/B}
# echo "$var"


# # Casting string to number
# var=hey1100
# let "var += 10"
# echo "$var"
# # 10

# # Casting string to number
# var=hey1100
# echo "$var"
# num=${var/hey/200}
# echo "$num"
# # 2001100



NO_OF_ARGS=2
E_BADARGS=85
E_UNREADABLE=86

echo $#
if [ $# -ne "$NO_OF_ARGS" ]
then
    echo "Usage: `basename $0` testFile1 testF"
    