# Kenya base map data

## Source
- Provider: [Geofabrik — Kenya OpenStreetMap extract](https://download.geofabrik.de/africa/kenya/)
- Format: OSM PBF
- Approximate size shown by Geofabrik when researched: 337 MB; this changes as the extract is updated.
- Licence: Open Database Licence 1.0 (ODbL). Credit OpenStreetMap contributors and review share-alike obligations for derived databases.

## Intended use
Use the extract as geographic source data for road alignments, road classes, junctions, place names, water features and building footprints. It is not a finished 3D game map. The game still needs optimised road meshes, terrain, collision, scenery, buildings, traffic and navigation data.

## Storage decision
The full-country PBF is intentionally not committed to normal Git history because it is large and changes regularly. Download it into an external build/cache location, then export only processed route/region data needed by the game into versioned project files. Keep the source date and attribution with every processed extract.
