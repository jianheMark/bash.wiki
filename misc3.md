* [How to get random from bash] (https://stackoverflow.com/questions/2153882/how-can-i-shuffle-the-lines-of-a-text-file-on-the-unix-command-line-or-in-a-shel/2153889#2153889) 
 `cat myfile | awk 'BEGIN{srand();}{print rand()"\t"$0}' | sort -k1 -n | cut -f2- > myfile.shuffled` 
    cut > https://man7.org/linux/man-pages/man1/cut.1.html    
    strand>  https://www.gnu.org/software/gawk/manual/gawk.html    
> CAUTION: In most awk implementations, including gawk, rand() starts generating numbers from the same starting number, or seed, each time you run awk.45 Thus, a program generates the same results each time you run it. The numbers are random within one awk run but predictable from run to run. This is convenient for debugging, but if you want a program to do different things each time it is used, you must change the seed to a value that is different in each run. To do this, use srand().
[use multi delimiters in
awk](https://stackoverflow.com/questions/12204192/using-multiple-delimiters-in-awk)
 `awk -F'[/=]' -v OFS="\t" '{print $3,$5,$8}' file`
 [pirnt second to last column field in awk
 ](https://stackoverflow.com/questions/2096490/print-second-to-last-column-field-in-awk)
 `awk '{print $(NF-1)}'
* [awk delete duplicated lines in a file without sorting.](https://stackoverflow.com/questions/1444406/how-to-delete-duplicate-lines-in-a-file-without-sorting-it-in-unix) 
* [How to escape single quote inside
  awk](https://stackoverflow.com/questions/9899001/how-to-escape-a-single-quote-inside-awk/23118995#23118995)
  example: `awk -v q=\' '{print q $0 q }' <<<'test me'`
* [using awk to print {i,j} element](https://stackoverflow.com/questions/1506521/select-row-and-element-in-awk)
*  `  awk -i inplace -v mytext=" EXTRA TEXT" '/^all:/ {$0=$0mytext} 1' file2` ,
   awk -i inplace > inplace edit file. `/^all:/` match the pattern that line
   begin with "all". `{$0=$0mytext}` while condition meet, then concatenate the
   string.   
* [awk insert multi lines into a file after specified pattern](https://stackoverflow.com/a/22497489/15603477) 
* [How can I search and replace with
  ripgrep](https://github.com/BurntSushi/ripgrep/blob/master/FAQ.md#how-can-i-search-and-replace-with-ripgrep)
  Example:  `rg -l -i  -ttxt "test" . | xargs sed -i 's/test/test1/g'`
* `awk 'BEGIN{if(val==""){print "null or empty"}}'` awk script to evaulate a
  variable is empty or null. [further
  reading](https://stackoverflow.com/questions/11952854/how-to-check-if-the-variable-value-in-awk-script-is-null-or-empty)
* Using awk to uppercasing first letter of words.  
   `awk '{for(i=1;i<=NF;i++){ $i=toupper(substr($i,1,1)) substr($i,2) }}1' file` 
  > If length is not present, substr() returns the whole suffix of string that
  begins at character number start. For example, substr("washington", 5) returns "ington". 
  link: https://www.gnu.org/software/gawk/manual/gawk.html#String-Functions
  > [further reading.](If length is not present, substr() returns the whole suffix
  of string that begins at character number start.)  
* `awk '{printf $1 OFS $2; for(i=4;i<=NF;i++) printf OFS $i; printf ORS}' file2`
 or `awk '{$3="";print}' file.txt > new_file && mv new_file file.txt` 
[delete a column with awk](https://stackoverflow.com/questions/15361632/delete-a-column-with-awk-or-sed)
* `awk -F, '{print $(NF-1)}' file` [How to get second last field in awk](https://stackoverflow.com/questions/17644000/how-to-get-second-last-field-from-a-cut-command)
* `awk '/pattern/' RS= input-file`.
  Setting RS to the empty string makes awk
  treat blank lines as the record separator, and the simple rule `/pattern/`
  causes awk to print any record that matches the pattern, which can be any
  extended regular expression. 

* awk to delete first two lines. `awk 'NR > 2 { print }' file2` 
  NR:  The total number of input records seen so far.

*

  
