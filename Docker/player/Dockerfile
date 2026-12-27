# -*- dockerfile -*-

FROM mypython:1.0

RUN apt-get update -yq \
    && apt-get install pkg-config -yq \
    && apt-get install cmake build-essential -yq \
    && apt-get clean -y

RUN apt-get install libfltk1.3-dev -yq
RUN apt-get install libtirpc-dev -yq

ADD Makefile /app/Makefile
WORKDIR /app

RUN make player
RUN make stage

# Start sshd daemon
CMD ["/usr/sbin/sshd", "-D"]

# End
################################################################################
