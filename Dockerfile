FROM fedora:latest
RUN dnf -y install curl tar unzip.x86_64
RUN curl -L -o install.tar.gz "https://download.se.com/files?p_enDocType=Software+-+Release&p_Doc_Ref=SPD-PCSS_LNX_EN&p_File_Name=pcssagent-1.6.1-301-EN.x86_64.tar.gz"
RUN tar -xzvf install.tar.gz
RUN dnf -y install *.rpm
