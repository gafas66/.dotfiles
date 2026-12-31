IF EXIST C:\USERS\KOFOED (
	ECHO "At work"
	::docker run -it -p 8888:8888 -v "u:\.dotfiles\work":"/home/jovyan/work" -u 11418:1212 manim-base-notebook
	docker run -it -p 8888:8888 -v home:"/home/jovyan/work" manim-base-notebook
)

IF EXIST C:\USERS\erik_ (
	ECHO "At home"
	docker run -it -p 8888:8888 -v "c:\Users\erik_\OneDrive\Documents\GitHub\.dotfiles\work":"/home/jovyan/work" quay.io/jupyter/base-notebook
)
