Diversity indexes require multi-class raster maps. In order to calculate landscape diversity, the user must set which land use class codes are relevant for the calculation. In our example data, we have the land use for Rio Claro municipality. To keep it simple, we run the landscape diversity measures with all classes. We suggest always having more than three classes in your land use map to increase the variability in the landscape diversity measures.
The user must choose the window size that will be used to calculate the diversity in landscape. In the example, we set as 1000 m and click to calculate all diversity measures. This means that the search radius will be 1000 meters.

[[/images/4_diversity.png|4_diversity]]

### Shannon

Given an extent value (or a list of values), the diversity around each pixel is calculated by computing the proportion pi of each land use inside a window of such an extent and calculating the Shannon index from it (Magurran, 2004). Therefore, the landscape diversity around a pixel depends on the number of different land use classes around it and on the amount of each class.

[[/images/div_pielou_1000m_v1.png]]

See query results below:

[[/images/div_pielou_1000m_v1_q.png]]

### Simpson´s diversity [(Simpson, 1949)](https://www.nature.com/articles/163688a0) 

Diversity is based on the probability that two interacting individuals of a population belong to the same species. In our case, 2 patches belonging to the same land use class

[[/images/div_simpson_1000m.png]]

See query results below:

[[/images/div_simpson_1000m_q.png]]

### Pielou´s evenness [(Pielou, 1966)](https://www.sciencedirect.com/science/article/pii/0022519366900130)

[[/images/div_pielou_1000m_v1.png]]

See query results below:

[[/images/div_pielou_1000m_v1_q.png]]

This index compares the measured diversity to the corresponding maximum value in landscape.

### Renyi [(Rényi, 1961)](https://projecteuclid.org/euclid.bsmsp/1200512181)

The Rényi entropy is a generalization of the Shannon´s diversity index. Alpha of example is set as 0.5. 

[[/images/div_renyi_alpha05_1000m_v1.png]]

See query results below:

[[/images/div_renyi_alpha05_1000m_v1_q.png]]


