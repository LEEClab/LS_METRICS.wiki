Diversity indexes require multi-class raster maps. In order to calculate landscape diversity, the user must set which land use class codes are relevant for the calculation. In our example data, we have the land use for Rio Claro municipality. To keep it simple, we choose as "Codes for habitat" the classes 1, 4 and 5 (water, forest and forestry). However, we suggest having more than three classes to increase the variability in the landscape diversity measures.
After choosing the codes for habitat, the user must choose the window size that will be used to calculate the diversity in landscape. In the example, we set as 1000 m and click to calculate all diversity measures. This means that the search radius will be 1000 meters.

![](https://github.com/LEEClab/LS_METRICS/blob/master/images/4_diversity.png)

### Shannon

**_diversity_1000m_shannon_size_101**

Given an extent value (or a list of values), the diversity around each pixel is calculated by computing the proportion pi of each land use inside a window of such an extent and calculating the Shannon index from it (Magurran 2004). Therefore, the landscape diversity around a pixel depends on the number of different land use classes around it and on the amount of each class.

### Simpson´s diversity (Simpson 1949) 

**_diversity_1000m_simpson_size_101**

Diversity is based on the probability that two interacting individuals of a population belong to the same species. In our case, 2 patches belonging to the same land use class

### Pielou´s evenness (Pielou 1966)

**_diversity_1000m_pielou_size_101**

This index compares the measured diversity to the corresponding maximum value in landscape.

### Renyi

(check) 

**_diversity_1000m_renyi_size_101**

Alpha of example is set as 0,05. 
