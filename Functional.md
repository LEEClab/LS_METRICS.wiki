### Functionally connected area


### Functional connectivity

**_0100m_functional_connectivity**

**_0100m_func_connect_pid**

The amount of area functionally connected to a habitat patch, given a gap crossing capability of a species or group of interest. First, a buffer of interest equal to half of the width (in meters) that a species is able to cross is created. Then, the habitat patches that are close enough ara grouped within the same buffer. We then sum the area (ha) of all this grouped patches. We refer to these groups of nearby habitat patches as habitat **clumps**.  Finally, to obtain the strict functional connectivity, we calculate the difference between each clump size (ha) and patch size (ha);

### Complete functional connected area

**_func_connect_complete_AreaHA**

**_0100m_func_connect_complete_pid**

**_0000m_func_connect_complete_pid_habitat**

The total amount of habitat functionally available for any species, given a gap crossing capability. We do all the steps for the “Functional connectivity” calculation, but do not subtract the patch size from the clump size.
