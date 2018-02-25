Here we will show the outputs of each metric and a print of their Query results in GRASS GIS display.

### Create Binary map

See this binary map of Rio Claro based on forest classes (not necessarily native forest).

[[/images/binary_map.png|binary_map]]

### Patch size map

**_patch_AreaHA**

Summed area of one or more fragments connected by structural corridors (including the area of the corridors connecting them); if there are no fragments connected to the fragment in question, the value of this metric is equal to “fragment size”;

### Fragment size map

**_0060m_fragment_AreaHA**

Area (given in ha) of any structurally isolated fragment, of any size, or the area of a fragment connected to another fragment by a structural corridor. Structural corridors are identified as parts of fragments with a width smaller than two times the specified edge depth;

### Structural connectivity

**_0060m_structural_connectivity**

Difference (given in ha) between the Patch size and the Fragment size metrics; when a patch has only one fragment, its structural connectivity will be zero;

### Proportion of habitat

**_habitat_pct_1000m**

Proportion of the target landscape classes considering a selected window size.

#### How to choose the window size?

The user must decide which window size will be used to calculate metrics. It corresponds to search extent from each pixel where the calculations will be applied. It can be based on the extent of landscape perception of the target species, process or groups analyzed. It is given in meters.

