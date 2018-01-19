### Single

LSMetrics is currently based on binary (habitat/non-habitat) raster(s) as input(s). Yes, you can automatically set calculations for several rasters as once. If your maps are already classified this way, you can use them straightforwardly as input to calculate metrics and statistics. If not, first you should select `Create binary map` and tell the app which pixel unique codes correspond to habitat. Then, you can use the resulting map as input to calculate landscape metrics.

### Multiple

For running the calculations for a sequence of rasters with a string common pattern in raster file name, you must use the symbol "*". For example, if the file names' common pattern is all that starts with SP, put: SP *; if it is all that has "forest" in the middle of file name, put: * SP *; if it's all that ends with forest_albers, type: * SP in the white box of LSmetrics (Pattern):

![](https://github.com/LEEClab/LS_METRICS/blob/master/images/2_multiple_and_pattern.png)


