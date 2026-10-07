
#!/bin/bash

files=./files

for alpha in {a..z}
do upper=$(echo $alpha|tr '[:lower:]' '[:upper:]')
mv ./files/["$alpha""$upper"]* ./"$alpha"
done

