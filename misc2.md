
`set o`: To disable an option within a script, use set +o option-name or set +option-abbrev.
* https://tldp.org/LDP/abs/html/options.html#NOCLOBBERREF   
* `&2>&1`   & is only interpreted to mean "file descriptor" in the context of redirections.
        Writing command &2>& is parsed as command & and 2>&1,
        i.e. "run command in the background,
         then run the command 2 and redirect its stdout into its stdout"
* `sudo rm path/to/file1 path/to/file2` remove multi files.
* https://askubuntu.com/questions/280768/how-to-rename-a-file-in-terminal ||
  `mv /home/user/my_static /home/user/static`
* Ctrl + u, delete current command. 
* https://stackoverflow.com/questions/17890904/how-do-you-select-text-in-vim
* `$?` : Expands to the exit status of the most recently executed foreground pipeline.
* vim -p aws_users_all.txt aws_environments_all.txt aws_account_numbers.txt
* :open multi files at the same time.
* [comment and uncomment lines in
* vim](https://stackoverflow.com/questions/1676632/whats-a-quick-way-to-comment-uncomment-lines-in-vim/1676690)
* How to delete non-empty directory in Termianl: `rm -rf your/directory`
* [How to split window, with one window as vim](https://stackoverflow.com/questions/38329792/is-it-possible-to-split-a-window-in-vim-vi-with-a-terminal)
* [Vim how to yank range of lines](https://stackoverflow.com/questions/2023015/vim-yanking-range-of-lines) 
* [Linux Permission](https://phoenixnap.com/kb/linux-file-permissions)
* [How to clear/delete the current line from
  terminal](https://stackoverflow.com/questions/9679776/how-do-i-clear-delete-the-current-line-in-terminal)
  CTRL + U  To * clear up to the beginning. 
  If you want to keep the history, you can use Alt+Shift+# to make it a comment.
  * Try this ls -d `*/` to list directories within the current directory.
* Check if a string begins with some value.  
        `[[ $a == z* ]]  ` refer to true if $a begin with a "z"
        `[[ $a == "z*" ]] ` true if $a is literal equal to z* 
* [count number of line in git
  repository](https://stackoverflow.com/questions/4822471/count-number-of-lines-in-a-git-repositoryi)
  `git ls-files` list of files tracked by git.
* `sleep 5s` wait 5 seconds. `sleep 5h` wait 5 hours.
*  [all about dollar sign](https://stackoverflow.com/questions/5163144/what-are-the-special-dollar-sign-shell-variables)
* [Redirect all the output to file in
  Bash](https://stackoverflow.com/questions/6674327/redirect-all-output-to-file-in-bash)
  means Direct the stderr also to the output.
* [grep continus stream
  search](https://stackoverflow.com/questions/7161821/how-to-grep-a-continuous-stream?answertab=votes#tab-topo)
       `less +F <file>
        ctrl + c
        /<search term>
        <enter>
        shift + F`
* Get current time in seconds sinec EPOCH. `date +%s`
* [get-nth-line-from-a-file](https://stackoverflow.com/questions/6022384/bash-tool-to-get-nth-line-from-a-file). `sed '10q;d' test.txt` will get you the 10th line of the file.
* [match 1 space and - in bash](https://stackoverflow.com/questions/28256178/how-can-i-match-spaces-with-a-regexp-in-bash) 
  `rg read[[:space:]][-]p .` to match "read  -p"
  
* [Automatic exit from Bash shell script on error](https://stackoverflow.com/questions/2870992/automatic-exit-from-bash-shell-script-on-error000)
* `tail -n +2 "$FILE"`  [remove the first line of a text file](https://stackoverflow.com/questions/339483/how-can-i-remove-the-first-line-of-a-text-file-using-bash-sed-script)
* [awk](https://stackoverflow.com/questions/2609552/how-can-i-use-as-an-awk-field-separator) 
> Awk syntax looks like (pattern){action}. If pattern (mostly a conditional statement) is true, action is executed. If pattern is not available, true is implied. Here the pattern is /1/ which states is regex 1 matched in the current record $0.

