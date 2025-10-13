ssh -p 2220 bandit4@bandit.labs.overthewire.org
password:2WmrDFRmJIq3IPxneAaMGhap0pFhF3NJ
cd inhere
find . -type f -exec file -i {} + | awk -F: '/text/{print $1}'
cat ./-file07
exit

