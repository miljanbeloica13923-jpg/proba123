FROM docker.io/library/gcc:latest
WORKDIR /app
COPY razlika.c .
RUN gcc razlika.c -o program
CMD ["./program"]
