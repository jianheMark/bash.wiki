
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
* 
