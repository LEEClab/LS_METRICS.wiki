## Metrics based on edges

#### Edge depths

In order to run metrics for edge, the user must select a value for edge depths. This parameter is a proxy for investigating the impact of edge influence on the different pixels. It estimates the distance of edge influence and should be carefully thought a priori by the user, since it will be used to calculate the output metrics. It is set in meters, and as larger the value, larger the edge influence and extent through landscape.

See the charts and brief explanation of each metric below:

### Map of distance from edges

The output value of each pixel will represent the distance of this pixel to the nearest edge. 

[[/images/edge_dist.png|edge_dist]]

Query results are below:

[[/images/edge_dist_3d_q.png|edge_dist]]


### Classify edge/core/matrix (MECO)


Considering a specified Edge depth, this metric classifies the pixels as belonging to three categories: edge, core and matrix. How species really use habitat area would be represented by the core area, since many species have limitations on using edges or less quality areas than their preferred habitat.

[[/images/meco_60m.png|meco_60m]]

Query results are below:

[[/images/meco_60m_q.png|meco_60m_q]]

### Binary maps for edge and core

#### Core binary maps

In the core binary map, core are will be set as value "1".

[[/images/core_bin_60m.png|core_bin_60m]]

Query results are below:

[[/images/core_bin_60m_q.png|core_bin_60m_q]]

#### Edge binary maps

In the edge binary maps, edge are will be set as value "1".

[[/images/edge_bin_60m.png|edge_bin_60m]]

Query results are below:

[[/images/edge_bin_60m_q.png|edge_bin_60m_q]]

### Proportion of edge/core

Percentage of habitat and edge within a search radius (Window size parameter), given a specified edge depth (Edge depths parameter).

**_HABMAT_CORE_0060m_pct_1000m**

[[/images/prop_core_60m_1000m.png|prop_core_60m_1000m]]

Query results are below:

[[/images/prop_core_60m_1000m_q.png|prop_core_60m_1000m_q]]

**_HABMAT_EDGE_0060m_pct_1000m**

[[/images/prop_edge_60m_1000m.png|prop_edge_60m_1000m]]

Query results are below:

[[/images/prop_edge_60m_1000m_q.png|prop_edge_60m_1000m_q]]


### Calculate area of edge/core clumps?

Given edge and core areas were identified, contiguous cells are clumped into edge and core clumps (i.e., cells of edge and core that pertain to the same patch), and their areas are calculated (in hectares). Two maps are created for each one (edge/core) for each landscape: an edge (core) clump ID (edge or core PID) map, which sets a distinct integer number to each clump of edge (core) cells, and a clump size map, which sets the the area of those clumps; non-edge (non-core) cells are set to NULL in both.  

**_HABMAT_CORE_0060m_AreaHA**

[[/images/core_bin_60m.png|core_bin_60m]]

Query results are below:

[[/images/core_bin_60m_q.png|core_bin_60m_q]]

**_HABMAT_CORE_0060m_pid**

[[/images/core_pid_60m.png|core_pid_60m]]

Query results are below:

[[/images/core_pid_60m_q.png|core_pid_60m_q]]

**_HABMAT_EDGE_0060m_AreaHA**

[[/images/edge_clump_area_60m.png|edge_clump_area_60m]]

Query results are below:

[[/images/edge_clump_area_60m_q.png|edge_clump_area_60m_q]]

**_HABMAT_EDGE_0060m_pid**

[[/images/edge_pid_v2.png|edge_pid_v2]]

Query results are below:

[[/images/edge_pid_v2_q.png|edge_pid_v2_q]]





