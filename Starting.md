# 4. Starting

## Open or load a GRASS project

Open GRASS GIS and load or create your project location. If you do not know how to configure a project in GRASS, take a look [here](https://grass.osgeo.org/grass72/manuals/helptext.html). 

**Observation: Make sure that your imported maps are in a projected coordinate reference system (CRS), in which distances are measured in meters, so that areas and distances are calculated in a meaningful way.**

** Mudei aqui**

** SERA QUE VALE A PENA FAZER UNS PRINTS E MOSTRAR COMO CONFIGURAR UM PROJETO GRASS? eu acho que sim... Re: ASSIM? Será que compensa organizar essa seção em links diferentes? **

## Import your maps into GRASS (your own SIG data)

After that, you should import your raster maps into GRASS environment. Have a look at [this](https://grass.osgeo.org/grass70/manuals/r.in.gdal.html) and [this](https://grasswiki.osgeo.org/wiki/Importing_data).

<** SERA QUE VALE A PENA FAZER UNS PRINTS E MOSTRAR COMO importar? eu acho que sim... **
daria para mostrar pela linha de comando (sem print, só usando comando aqui mesmo) e tb uns prints de como fazer isso pela interface do grass, só apertando botoes
(colocar todos os prints em slides de ppt!)>

To work with your own GIS data, you must create a location with an EPSG that is similar to your data´s. For example, if your rasters are in UTM 23 South projection with a SIRGAS 2000 datum, your GRASS location should be exactly on this projection. Follow the next steps to create a projection and import a raster map, so you can run LSMetrics with your own data.

Click on New Location wizard as follows:

[[/images/new.png]])
<!--
![](https://github.com/LEEClab/LS_METRICS/blob/master/images/new.png)
-->

Browse the file containing the rasters of interest:

<!--
![](https://github.com/LEEClab/LS_METRICS/blob/master/images/where_is_your_gis_data.png) -->
[[/images/where_is_your_gis_data.png]]) 

Choose a simple name for your Location (Here we keep as the default newLocation). 
**Don´t use spaces on the name, nor special characters!!!!!!!!!**

[[/images/name_location.png]]) 

Now it´s time to select your working EPSG, which is basically the [spatial reference system](https://en.wikipedia.org/wiki/Spatial_reference_system) you data have. If you don´t know which one is it, figure it out [here](http://spatialreference.org/ref/epsg/).

[[/images/select_EPSG.png]]) 

[[/images/define_EPSG.png]]) 

You also can easily read the right spatial references system from a georeference file.

[[/images/read_projection.png|read_projection]]

Just find the file in you computer and GRASS will get the EPSG code from it. Follow the steps:

[[/images/read_EPSG_from_file.png|read_EPSG_from_file]]

[[/images/read_EPSG_next.png|read_EPSG_next]]

[[/images/read_EPSG_conclude.png|read_EPSG_conclude]]

After that, you can readly import the raster used for select the EPSG to GRASS environment. If you click "No", then we can import you raster easily as follows. See below.

[[/images/wanna_import.png|wanna_import]]

Now you can star your GRASS session 👍 

[[/images/enter_grass.png|enter_grass]]

## Importing data in a grass session

Now that you opened a grass session, see how GRASS-GIS looks like:

[[/images/grass_looks_like.png|grass_looks_like]]

Let´s import your raster data using the function r.in.gdal, but clicking:

[[/images/import_raster_data.png|import_raster_data]]

Where is your raster data? Browse to import:

[[/images/browse_to_import.png|browse_to_import]]

And finally, click on "Import"

[[/images/import.png|import]]

Follow the next session to visualize your imported map(s) in GRASS display with our example data.

## GRASS database for testing

To make your life easier, we make available a GRASS db test file with two raster images. Select the file grassdb_test and **Start GRASS session** as follows

[[/images/1_load_location.png|1_load_location]]

<** acho que aqui vale a pena colocar os dois mapas (plots) e descrever de onde eles vieram... começa que eu completo. Re: Assim??**>

Note that you can display the maps either by coding or by clicking. If you choose clicking, then follow the steps to visualize out both example data:

[[/images/add_raster_map_layer.png|add_raster_map_layer]]

Choose the São João raster map:

[[/images/ok_sao_joao.png|ok_sao_joao]]

Choose the Rio Claro raster map:

[[/images/ok_rio_claro.png|ok_rio_claro]]

Now see below how the example maps will appear in GRASS display

São João, State of Rio de Janeiro

[[/images/display_sao_joao.png|display_sao_joao]]

Rio Claro map, State of São Paulo

[[/images/display_rio_claro.png|display_rio_claro]]

Now see the code for loading the already existent example data:

´d.rast map=APA_Sao_Joao_RJ_cut_SIRGAS_UTM23S@PERMANENT´

´d.rast map=SP_RioClaro_use_raster@PERMANENT´


## Run LSMetrics

Now, it is time to use the package itself. Use the GRASS terminal (the black screen) to start LSMetrics. First change to LSMetrics directory and run it using python:

```bash
# Change to the code directory where you saved the program (with the version of LSMetrics you want to use)
cd "LS_METRICS/_LSMetrics_v1_0_0"

# Run LSMetrics 
python LSMetrics_v1_0_0.py
```

### Note! 
On MS Windows, you may have to change to the partition where the code is located before changing to its directory. E.g.:

```bash
# If the code is on the directory "D:/"
D:
cd "D:/LS_METRICS/_LSMetrics_v1_0_0"
```

Now take a look at the Windows GUI (the GUI may be slightly different on different operational systems, but is expected to run the same way):

[[/images/LSMetrics_GUI_win_low_res.png|LSMetrics_GUI_win_low_res]]

### Notes on screen resolution

If the GUI does not appear completely in your screen, check your screen resolution (at least 900) and your percent of text display (up to **125%**) so that the program window entirely appears.
(we'll solve that soon!)

