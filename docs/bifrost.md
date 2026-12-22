# Bifrost

## Read a snapshot reproducibly

For an existing simulation, record the run name, snapshot number, mesh, unit conversions and vertical coordinate convention. Keep the original mesh alongside every extracted subvolume.

Check whether magnetic components are face-centered. Compute divergence on the native mesh and interpolate components to a common location for field-line tracing. Test a small slice before reading a full cube.

[Related resource](https://github.com/dnobrega/bifrost-proto) · [Research software](codes.md)
