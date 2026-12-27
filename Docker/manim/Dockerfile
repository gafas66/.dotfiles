# -*- dockerfile -*-

FROM mypython:1.0

# Prevent interactive prompts during package installation
ENV DEBIAN_FRONTEND=noninteractive

# Install system dependencies (FFmpeg, Cairo, Pango, and minimal LaTeX)
RUN apt-get update && apt-get install -y --no-install-recommends \
    build-essential \
    pkg-config \
    python3-dev \
    ffmpeg \
    libcairo2-dev \
    libpango1.0-dev \
    texlive-full \
    texlive-latex-extra \
    texlive-fonts-extra \
    texlive-science \
    dvisvgm \
    && rm -rf /var/lib/apt/lists/*

# Start command (overridden by compose.yml)
CMD ["/usr/sbin/sshd","-D"]

# End
