## Open or load a GRASS project and import your maps into GRASS

Open GRASS GIS and load or create your project location. If you do not know how to configure a project in GRASS, take a look [here](https://grass.osgeo.org/grass72/manuals/helptext.html). 
After that, you should import your raster maps into GRASS environment. Have a look at [this](https://grass.osgeo.org/grass70/manuals/r.in.gdal.html) and [this](https://grasswiki.osgeo.org/wiki/Importing_data).

### **Make sure that your imported maps are in a projected coordinate reference system (CRS), in which distances are measured in meters, so that areas and distances are calculated in a meaningful way.**

To make your life easier, we make available a GRASS db test file with two raster images. Select the file grassdb_test and **Start GRASS session** as follows

<img src="images/1_load_location.png"/>


## 4. Run LSMetrics

Now, it is time to use the app itself. Use the GRASS terminal (the black screen) to start LSMetrics. First change to LSMetrics directory and run it using python:
```bash
# Change to the code directory where you saved the program
cd "LS_METRICS/_LSMetrics_v1_0_0"

# Run LSMetrics 
python LSMetrics_v1_0_0.py
```

### Note! 
On MS Windows, you may have to change to the partition where the code is located before changing to its directory. E.g.:

```bash
D:
cd "D:/LS_METRICS/_LSMetrics_v1_0_0"
```
Take a look at the Ubuntu GUI

<img src="images/LSMetrics_GUI.png"/>

Now take a look at the Windows GUI

![](https://github.com/LEEClab/LS_METRICS/blob/master/images/LSMetrics_GUI_win_low_res.png)


#### Notes on screen resolution

If the GUI does not appear completely in your screen, check your screen resolution (at least 900) and your percent of text display (up to 125%) so that the program window entirely appears.

