
cd LS_METRICS.wiki

mkdir doc
cp *.md *.tex doc
cd doc

sed -i 's/\[\[\//!\[\]\(..\//g' *.md
sed -i 's/|/\ "/g' *.md
sed -i 's/\]\]/"\)/g' *.md
sed -i 's/<!--\\pagebreak-->/\\pagebreak/g' *.md



pandoc -s FrontPage.md Home.md LSMetricsDescription.md Use.md Download.md InstallGRASS.md Inputs.md Starting.md GRASSLocation.md LSMetricsRun.md RunGUI.md Multiple.md Binary.md StructuralC.md FunctionalC.md EdgeH.md Diversity.md pidsf.md Outputs.md Structural.md Functional.md Amount.md OutDiversity.md pids.md ContactUs.md LEEC.md -o LSMetrics_v1_0_0_manual.pdf


   

Amount.md     _Footer.md        LEEC.md                  RunGUI.md
Binary.md     FunctionalC.md      Run-LSMetrics.md
ContactUs.md  Functional.md     LSMetricsRun.md          _Sidebar.md
Distance.md   GRASSLocation.md  Multiple.md              Starting.md
Diversity.md  GRASS-Project.md  OutDiversity.md          StructuralC.md
Download.md   Home.md           Outputs.md               Structural.md
EdgeH.md      Inputs.md         pidsf.md                 Window.md
Edge.md       InstallGRASS.md   pids.md

find -name "*.md" -exec pandoc -o {}.pdf {} \;
for file in *.md 
do 
for file in *.md.pdf; do mv "$file" "doc/${file/.md/}";done

done
