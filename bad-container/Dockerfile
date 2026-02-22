# bad-container/Dockerfile (GUARANTEED TO WORK)
FROM ubuntu:22.04

# Make it insecure
USER root

# Install packages without specific versions
RUN apt-get update && apt-get install -y \
    openssh-server \
    apache2 \
    curl \
    wget \
    && rm -rf /var/lib/apt/lists/*

# Create security issues
RUN mkdir -p /var/www/html && \
    chmod 777 /var/www/html && \
    echo "<?php phpinfo(); ?>" > /var/www/html/index.php

# Create SUID binary
RUN echo '#!/bin/bash\necho "This is a SUID binary - security risk"' > /usr/local/bin/bad-script.sh && \
    chmod 4755 /usr/local/bin/bad-script.sh

# Add a vulnerable config
RUN echo "PermitRootLogin yes" >> /etc/ssh/sshd_config

# Expose many ports
EXPOSE 22 80 443 3306 5432 6379

# Run without limits
CMD ["/bin/bash", "-c", "while true; do sleep 30; done"]