FROM kalilinux/kali-rolling

RUN apt update && apt install -y \
    nmap \
    tshark \
    sqlmap \
    gobuster \
    nikto \
    hydra \
    netcat-openbsd \
    dnsutils \
    curl \
    wget \
    git \
    python3 \
    python3-pip \
    libcap2-bin && \
    setcap -r /usr/lib/nmap/nmap

CMD ["/bin/bash"]
