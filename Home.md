* Conditional Statements: You don't need to quote variables inside  [[ ]] double bracket[[]]
* [ANSI-C Quoting](https://www.gnu.org/software/bash/manual/html_node/ANSI_002dC-Quoting.html)
* [In the shell, what does " 2>&1 " mean?](https://stackoverflow.com/questions/818255/in-the-shell-what-does-21-mean)
* How can I get the source directory of a Bash script from within the script itself? https://stackoverflow.com/questions/59895/how-can-i-get-the-source-directory-of-a-bash-script-from-within-the-script-itsel    
* [bash autocomplete behaving strangely after update](https://askubuntu.com/questions/529999/bash-autocomplete-behaving-strangely-after-update)
* example for get the extension of the file. 

`~% FILE="example.tar.gz"`
`~% echo "${FILE%%.*}"`    
example     

`~% echo "${FILE%.*}"`   
example.tar   

`~% echo "${FILE#*.}"`   
tar.gz   
`~% echo "${FILE##*.}"`
gz 


-----
^ meaning in VIM: To the first non-blank character of that line.
* **>>>** meaning:  https://unix.stackexchange.com/questions/80362/what-does-mean
* `$*`is to list all the command line arguments.   
* `$#` denoted to total number of command line arguments.

