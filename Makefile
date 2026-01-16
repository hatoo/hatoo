resume.pdf: resume.md
	pandoc resume.md \
	--pdf-engine=xelatex \
	-V mainfont="Inter" \
	-V fontsize=10.5pt \
	-V geometry:margin=1in \
	-o resume.pdf