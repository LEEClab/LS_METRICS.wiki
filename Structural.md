## Metrics of structural connectivity

Here we will show the outputs of each metric and a print of their Query results in GRASS GIS display.

### Create Binary map

See this binary map of Rio Claro based on forest classes (not necessarily native forest).

[[/images/binary_map.png|binary_map]]

Query results are below:

[[/images/binary_map_q.png|binary_map_q]]

### Patch size map

**_patch_AreaHA**

Summed area of one or more fragments connected by structural corridors (including the area of the corridors connecting them); if there are no fragments connected to the fragment in question, the value of this metric is equal to “fragment size”;

[[/images/patch_size_v1.png|patch_size_v1]]

See query results below:

[[/images/patch_size_v1_q.png|patch_size_v1_q]]


### Fragment size map

**_0060m_fragment_AreaHA**

Area (given in ha) of any structurally isolated fragment, of any size, or the area of a fragment connected to another fragment by a structural corridor. Structural corridors are identified as parts of fragments with a width smaller than two times the specified edge depth;

[[/images/fragment_size_60m_v1.png|fragment_size_60m_v1]]

Query results are below:

[[/images/fragment_size_60m_v1_q.png|fragment_size_60m_v1_q]]


### Structural connectivity

**_0060m_structural_connectivity**

Difference (given in ha) between the Patch size and the Fragment size metrics; when a patch has only one fragment, its structural connectivity will be zero.

[[/images/struct_connect_60m_v1.png|struct_connect_60m_v1]]

Query results are below:

[[/images/struct_connect_60m_v1_q.png|struct_connect_60m_v1_q]]


### Proportion of habitat

**_habitat_pct_1000m**

Proportion of the target landscape classes considering a selected window size.

[[/images/prop_habitat_1000m_v3.png|prop_habitat_1000m_v3]]

Query results are below:

[[/images/prop_habitat_1000m_v3_q.png|prop_habitat_1000m_v3_q]]


#### How to choose the window size?

The user must decide which window size will be used to calculate metrics. It corresponds to search extent from each pixel where the calculations will be applied. It can be based on the extent of landscape perception of the target species, process or groups analyzed. It is given in meters.
