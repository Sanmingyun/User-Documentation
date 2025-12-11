ssh sanmingyun@192.168.15.22 rm -r /var/www/html/*
rsync -a --info=progress2 build/html sanmingyun@192.168.15.22:/var/www/ --delete