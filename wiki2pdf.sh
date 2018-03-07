#--------------------------------------------------------
#
# Script to transform a GitHub wiki into a bealtiful pdf
#
# Bernardo Niebuhr - bernardo_brandaum@yahoo.com.br
#--------------------------------------------------------

# First clone your wiki to your pc using git

# Change to the wiki folder
cd LS_METRICS.wiki

# Remove the folder doc, if it exists

# Create a new one and copy md and tex files there
mkdir doc
cp *.md *.tex doc
cd doc

# Replace characters for compatibility
sed -i 's/\[\[\//!\[\]\(..\//g' *.md
sed -i 's/png|/png\ "/g' *.md
sed -i 's/jpg|/jpg\ "/g' *.md
sed -i 's/\]\]/"\)/g' *.md
sed -i 's/<!--\\pagebreak-->/\\pagebreak/g' *.md
sed -i 's/|\_HAB/|\\\_HAB/g' *.md

# For one single pdf
pandoc -s FrontPage.md Home.md LSMetricsDescription.md Use.md Download.md InstallGRASS.md Inputs.md Starting.md GRASSLocation.md LSMetricsRun.md RunGUI.md Multiple.md Binary.md StructuralC.md FunctionalC.md EdgeH.md Diversity.md pidsf.md Outputs.md Structural.md Functional.md Amount.md OutDiversity.md pids.md ContactUs.md LEEC.md --include-in-header=header.tex -o ../LSMetrics_v1_0_0_manual.pdf --toc

# Another option
-f markdown_github

# For separated pdf files
find -name "*.md" -exec pandoc -o {}.pdf {} \;
for file in *.md 
do 
for file in *.md.pdf; do mv "$file" "doc/${file/.md/}"
done

# For one single odt
pandoc -s FrontPage.md Home.md LSMetricsDescription.md Use.md Download.md InstallGRASS.md Inputs.md Starting.md GRASSLocation.md LSMetricsRun.md RunGUI.md Multiple.md Binary.md StructuralC.md FunctionalC.md EdgeH.md Diversity.md pidsf.md Outputs.md Structural.md Functional.md Amount.md OutDiversity.md pids.md ContactUs.md LEEC.md --include-in-header=header.tex -o ../LSMetrics_v1_0_0_manual.odt --toc

