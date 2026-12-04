FROM nginx
COPY ./example1 /example1
COPY ./example2 /example2
COPY ./run.sh /
CMD /run.sh 
