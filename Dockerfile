FROM devopsedu/webapp

RUN rm /var/www/html/index.html /var/www/html/index.php

COPY website/ /var/www/html/

EXPOSE 80

CMD ["apachectl", "-D", "FOREGROUND"]
