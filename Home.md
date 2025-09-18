<!--\pagebreak-->

# Welcome to the LSMetrics wiki manual!  

[[/images/LSMetrics_logo_high_res.png|Logo LSMetrics]]  

LandScape Metrics (LSMetrics) is a free and open-source package that calculates landscape connectivity and other ecologically-scaled landscape metrics. It is intended to be used as a tool for environmental research as well as for landscape management, conservation, and restoration. It uses land use or binary class (e.g., habitat/non-habitat) maps to calculate metrics of structural and functional connectivity, edge-based landscape metrics, and landscape diversity indices. It incorporates edge depth and the capacity of organisms on crossing gaps between habitat patches to re-classify and calculate metrics considering the landscape at the perspective of different species and functional groups. Besides, metrics are spatially explicit and may be assessed at multiple scales.  

LSMetrics now includes **four fully implemented diversity indices**, all working correctly:  

| Metric | Description | Formula |
|--------|------------|---------|
| **Shannon (H')** | Measures the uncertainty or diversity of classes in the landscape | \( H' = -\sum p_i \log(p_i) \) |
| **Simpson (D)** | Probability that two randomly chosen cells belong to the same class | \( D = 1 - \sum p_i^2 \) |
| **Pielou (J)** | Evenness index describing the uniformity of class distribution | \( J = H'/\log(S) \) |
| **Rényi (α)** | Generalization of diversity; for α=1 it is equivalent to Shannon | \( H_\alpha = \frac{1}{1-\alpha} \log \sum p_i^\alpha \) |

> Where \( p_i \) is the proportion of each class and \( S \) is the total number of classes.  

LS Metrics was developed in Python 2.7 and runs within a [GRASS GIS](https://grass.osgeo.org/) environment (currently, GRASS 7.0.x or newer). Here you will find a brief description of the program functionalities so you can quickly use it. We wish to make sure you can easily install GRASS, import your input maps, run LSMetrics and export or use its output in various ways.  

If you have suggestions on how to improve this tutorial, feel free to [contact us](https://github.com/LEEClab/LS_METRICS/wiki/ContactUs) or [open an issue](https://github.com/LEEClab/LS_METRICS/issues).  

## Authors and contributors  

Authors:  

+ Bernardo B. S. Niebuhr <<bernardo_brandaum@yahoo.com.br>>  
+ Felipe Martello <<felipemartello@gmail.com>>  
+ John Wesley Ribeiro <<jw.ribeiro.rc@gmail.com>>  
+ Mauricio Humberto Vancine <<mauricio.vancine@gmail.com>>  
+ Milton Cezar Ribeiro <<mcr@rc.unesp.br>>  

Contributors:  

+ Juliana Silveira dos Santos <<juliana.silveiradossantos@gmail.com>>  
+ Vinicius Rodrigues Tonetti <<vrtonetti@gmail.com>>  
+ Renata L. Muylaert <<renatamuy@gmail.com>>  
+ Vanessa Ellen Wendt Campos <<vanessaellen@hotmail.com>>  

## Citation  

Please cite LSMetrics when using the package in your work:  

Niebuhr, B. B. S.; Martello, F.; Ribeiro, J. W.; Vancine, M. H.; Muylaert, R. L.; Campos, V. E. W.; Santos, J. S.; Tonetti, V. R.; Ribeiro, M. C. Landscape Metrics (LSMetrics): a spatially explicit tool for calculating connectivity and other ecologically-scaled landscape metrics. _In preparation_.  

## LSMetrics Copyright and License Information  

LandScape Metrics (LSMetrics) is Copyright, 2013-2018 by Bernardo B. S. Niebuhr, Milton C. Ribeiro, John W. Ribeiro, and Mauricio H. Vancine, under terms of the GNU General Public License (GPLv2). This includes all software, documentation, and associated materials.  

LSMetrics is free and open source software, you can redistribute it and/or modify it under the terms of the GNU General Public License as published by the Free Software Foundation, either version 2 of the license, or (at your discretion) any later version.  

This program is distributed in the hope that it will be useful, but WITHOUT ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the GNU General Public License for more details [here](http://www.gnu.org/licenses/gpl-2.0.html).  

If you want to know more about free and open source software, look [this](https://en.wikipedia.org/wiki/Free_software) and [that](https://en.wikipedia.org/wiki/Free_and_open-source_software).  

<!--\pagebreak-->
