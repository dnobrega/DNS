# Research software

For a magnetic topology study, start with the simulation reader. Record the snapshot, coordinate units, axis order, boundary conditions and component staggering before passing a field to another code.

| Task | Repository |
| --- | --- |
| Read Bifrost snapshots | [bifrost-proto](https://github.com/dnobrega/bifrost-proto) |
| Read PLUTO snapshots | [pluto-proto](https://github.com/dnobrega/pluto-proto) |
| Locate magnetic nulls | [nullfinder-proto](https://github.com/dnobrega/nullfinder-proto) |
| Trace field lines and sample quantities along them | [fieldline-tracing-proto](https://github.com/dnobrega/fieldline-tracing-proto) |
| Synthesize optically thin emission | [thinsynthesis-proto](https://github.com/dnobrega/thinsynthesis-proto) |

## Migrating field-line analyses

The former DNS directory `dnspy/fieldline_tracing` has been retired. Use the dedicated repository above for installation and current examples. For published analyses, keep the DNS commit used to generate the original results. Before migrating a notebook, compare the same seeds, integration direction, stopping criteria and arc-length units on one snapshot.

The [DNS repository](https://github.com/dnobrega/DNS) also contains IDL routines, notebooks and command-line utilities.
