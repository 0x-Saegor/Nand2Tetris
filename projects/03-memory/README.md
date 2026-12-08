# Memory

This project changed the way I see circuits: until now, every chip forgot everything as soon as its inputs changed.

The trick is feedback. By looping a gate's output back into its input, the circuit locks itself in a state and keeps it as long as it is powered. That is why RAM loses its data when you cut the power.

Building the RAMs is like finding an apartment: one part of the address picks the building, the other part picks the apartment. The hardest part was understanding what to do with the remaining address bits when going from RAM8 to RAM64.