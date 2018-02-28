# 5. Running LSMetrics through GUI

Here we briefly explain how to set some important parameters used in LSmetrics. Again, make sure your input raster is using a metric coordinate reference system (CRS) by selecting the right EPSG. If your raster maps are not in a metric system EPSG, you will need to reproject them. For the reprojection, you need to know which is the SRC of your maps with projection different from your location. To do this, take a look at [v.import](https://grass.osgeo.org/grass72/manuals/v.import.html).

Select the input map(s) and after you choose all the parameters that fit your analysis, you can click on "START CALCULATIONS". **Note that when choosing `Export`, the output of calculations (output raster maps and statistics text files) will be exported to a folder chosen by the user.**

[[/images/ls_metrics_tick_all_metrics.png|ls_metrics_tick_all_metrics]]

Then, select the output directory where all the rasters with the chosen metrics will be saved, as follows.

[[/images/7_output_directory_green.png|7_output_directory_green]]

