### Map of distance from edges

The output value of each pixel will represent the distance of this pixel to the nearest edge.

### Classify edge/core/matrix

Considering a specified Edge depth, this metric classifies the pixels as belonging to three categories: edge, core and matrix. How species really use habitat area would be represented by the core area, since many species have limitations on using edges or less quality areas than their preferred habitat.

### Proportion of edge/core

Percentage of habitat and edge within a search radius (Window size parameter), given a specified edge depth (Edge depths parameter).

#### Edge depth

This parameter is a proxy for investigating the impact of edge influence on the different pixels. It estimates the distance of edge influence and should be carefully thought a priori by the user, since it will be used to calculate the output metrics. It is set in meters, and as larger the value, larger the edge influence and extent through landscape.

### Calculate area of edge/core clumps?

