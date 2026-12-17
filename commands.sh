#!/bin/bash
mkdir -p test_dir
touch test_dir/example.txt
mv test_dir/example.txt test_dir/renamed_example.txt
cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd
grep -w "root" /etc/passwd
zip -r test_dir.zip test_dir
unzip -o test_dir.zip -d unzipped_dir
wget -O README https://raw.githubusercontent.com/octocat/Hello-World/master/README
touch secure.txt
chmod 444 secure.txt
export MY_VAR='Hello, Linux!'
echo "$MY_VAR"
