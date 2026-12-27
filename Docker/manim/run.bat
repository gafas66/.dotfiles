REM docker run --rm -it  --user="$(id -u):$(id -g)" -v "$(pwd)":/manim manimcommunity/manim manim example.py CircleToSquare -qm
docker run --rm -it -v "c:\Users\erik_\OneDrive\Documents\GitHub\.dotfiles\Docker\manim":/manim manimcommunity/manim manim %1 SquareToCircle -qm
