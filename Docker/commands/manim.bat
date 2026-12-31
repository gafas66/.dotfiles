REM docker run -it -p 8888:8888 -v "/manim/work":"c:\Users\erik_\OneDrive\Documents\GitHub\.dotfiles\work"
docker run -it -p 8888:8888 -v "c:\Users\erik_\OneDrive\Documents\GitHub\.dotfiles\work":"/manim/work" manimcommunity/manim jupyter lab --ip=0.0.0.0

