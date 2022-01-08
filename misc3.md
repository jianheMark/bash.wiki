* [How to get random from bash] (https://stackoverflow.com/questions/2153882/how-can-i-shuffle-the-lines-of-a-text-file-on-the-unix-command-line-or-in-a-shel/2153889#2153889) 
 `cat myfile | awk 'BEGIN{srand();}{print rand()"\t"$0}' | sort -k1 -n | cut -f2- > myfile.shuffled` 
 cut > https://man7.org/linux/man-pages/man1/cut.1.html
 strand>  https://www.gnu.org/software/gawk/manual/gawk.html

