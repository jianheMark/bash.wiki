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
* `YP` or `Yp` or `yyp` duplicate the whole line in VIM.https://stackoverflow.com/questions/73319/how-to-duplicate-a-whole-line-in-vim
* A tty is a terminal (it stands for teletype - the original terminals used a line printer for output and a keyboard for input!). A terminal is a basically just a user interface device that uses text for input and output.
A pty is a pseudo-terminal - it's a software implementation that appears to the attached program like a terminal, but instead of communicating directly with a "real" terminal, it transfers the input and output to another program.
For example, when you ssh in to a machine and run ls, the ls command is sending its output to a pseudo-terminal, the other side of which is attached to the SSH daemon.
* Bash Conditional Expresion: 
arg1 OP arg2
        OP is one of ‘-eq’, ‘-ne’, ‘-lt’, ‘-le’, ‘-gt’, or ‘-ge’. These
        arithmetic binary operators return true if arg1 is equal to, not equal
        to, less than, less than or equal to, greater than, or greater than or
        equal to arg2, respectively. Arg1 and arg2 may be positive or negative
        integers. When used with the [[ command, Arg1 and Arg2 are evaluated as
        arithmetic expressions.
* `c` is meant to be the simplest locale. You could also say that while the other locales are for humans, the C locale is for computers. In the C locale, characters are single bytes, the charset is ASCII (well, is not required to, but in practice will be in the systems most of us will ever get to use), the sorting order is based on the byte values¹, the language is usually US English (though for application messages (as opposed to things like month or day names or messages by system libraries), it's at the discretion of the application author) and things like currency symbols are not defined. 
        You generally run a command with LC_ALL=C to avoid the user's settings to interfere with your script.
        For instance, if you want `[a-z]` to match the 26 ASCII characters from
        a to z, you have to set `LC_ALL=C`
* https://unix.stackexchange.com/questions/87745/what-does-lc-all-c-do
* `/dev/null` accepts and discards all input; produces no output (always returns an end-of-file indication on a read). 
* `ls -l file_doesnot_exists > /dev/null`
`ls: cannot access file_doesnot_exists: No such file or directory`
Despite I'm redirecting output to /dev/null, it is printed in the terminal.
It is because we are not redirecting error output to /dev/null, 
so in order to redirect error output as well, it is required to add 2>&1:
