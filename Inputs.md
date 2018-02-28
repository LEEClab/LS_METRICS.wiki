# 3. Preparation of inputs

## Prepare your input maps outside GRASS GIS

LSMetrics input maps can be binary maps or non-binary land use maps. Binary maps contain "1" and "0" values; "1" represent a kind of habitat or land use of interest, while "0" represents all other land use classes. Non-binary maps can include different land use classes, such as different types of forests and matrices (pasture, plantations, highways). Each class is then assigned a integer code. For example, in the map shown below forest pixels have code "6", pastures are "12", water equals "8", and roads equals "3". The user must to define the codes of each class of the land use map using GRASS GIS or any other GIS software, so that they can select the codes of their interest in LSMetrics.

See in the figure below a land use raster representation with several classes, using as example a location in Rio de Janeiro, near the [Poço das Antas Biological Reserve](http://www.wikiparques.org/wiki/Reserva_Biol%C3%B3gica_Po%C3%A7o_das_Antas).

<!---![sao_joao_layout](https://github.com/LEEClab/LS_METRICS/blob/master/images/sao_joao_layout.png) -->

[[/images/sao_joao_layout.png|sao_joao_layout]]

Note that the codes are showed as integers. See the main codes meaning below, in comparison with a satellite image for the same area:

[[/images/sao_joao_classes.png|sao_joao_classes]]

The LS metrics repository also contains a map with land use classes in the municipality of Rio Claro, for testing purposes. We used the Rio Claro map to run the examples of metrics in the Output links.

Satellite images can be classified by image interpretation or automatic classification algorithms (supervised or unsupervised). If you still need to map your study area, consider the following auxiliary readings and video:

- [QGIS tutorial by LEEC team](http://leec.eco.br/softwares.html)

- [Supervised and unsupervised classification](http://www.igismap.com/image-classification-in-qgis-supervised-and-unsupervised-classification/)

- [Tutorial 1: Your First Land Cover Classification](https://www.youtube.com/watch?v=GFrDgQ6Nzqs&t=486s)

There are many alternatives of land use maps and binary maps for different geographic regions. Take a look at some examples:

- [MapBiomas](http://mapbiomas.org)

- [Global Forest Watch](http://www.globalforestwatch.org)

- [Land use and land cover in Brazil](http://downloads.ibge.gov.br/downloads_geociencias.htm)

## Reference system

As LSMetrics uses meters and hectares the default units for calculating distances and areas, raster input maps must be exported in a metric coordinate reference system (CRS), such as [Albers](https://en.wikipedia.org/wiki/Albers_projection) or [UTM](https://en.wikipedia.org/wiki/Universal_Transverse_Mercator_coordinate_system) coordinate systems. Please, check the next sessions on creating a GRASS Location and be sure about your working [EPSG code](http://spatialreference.org/ref/epsg/).

<!--\pagebreak-->
