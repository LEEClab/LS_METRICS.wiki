## Metrics of landscape diversity

LSMetrics calculates four metrics of Landscape Diversity. See the example outputs below:

### Shannon

Given an extent value (or a list of values), the diversity around each pixel is calculated by computing the proportion pi of each land use inside a window of such an extent and calculating the Shannon index from it (Magurran, 2004). Therefore, the landscape diversity around a pixel depends on the number of different land use classes around it and on the amount of each class.

[[/images/div_pielou_1000m_v1.png|div_pielou_1000m_v1]]

See query results below:

[[/images/div_pielou_1000m_v1_q.png|div_pielou_1000m_v1_q]]

### Simpson´s diversity [(Simpson, 1949)](https://www.nature.com/articles/163688a0) 

Diversity is based on the probability that two interacting individuals of a population belong to the same species. In our case, 2 patches belonging to the same land use class

[[/images/div_simpson_1000m.png|div_simpson_1000m]]

See query results below:

[[/images/div_simpson_1000m_q.png|div_simpson_1000m_q]]

### Pielou´s evenness [(Pielou, 1966)](https://www.sciencedirect.com/science/article/pii/0022519366900130)

[[/images/div_pielou_1000m_v1.png|div_pielou_1000m_v1]]

See query results below:

[[/images/div_pielou_1000m_v1_q.png|div_pielou_1000m_v1_q]]

This index compares the measured diversity to the corresponding maximum value in landscape.

### Renyi [(Rényi, 1961)](https://projecteuclid.org/euclid.bsmsp/1200512181)

The Rényi entropy is a generalization of the Shannon´s diversity index. Alpha of example is set as 0.5. 

[[/images/div_renyi_alpha05_1000m_v1.png|div_renyi_alpha05_1000m_v1]]

See query results below:

[[/images/div_renyi_alpha05_1000m_v1_q.png|div_renyi_alpha05_1000m_v1_q]]
