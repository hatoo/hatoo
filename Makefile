resume.pdf: resume.md
	pandoc resume.md \
	--pdf-engine=xelatex \
	-V mainfont="Inter" \
	-V fontsize=10.5pt \
	-V geometry:margin=1in \
	-o resume.pdf

resume-jp.pdf: resume-jp.md
	pandoc resume-jp.md \
  --standalone \
  --pdf-engine=lualatex \
  -V mainfont="Noto Sans CJK JP" \
  -V geometry=margin=1in \
  -o resume-jp.pdf