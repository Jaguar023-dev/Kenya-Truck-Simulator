# Kenya Truck Simulator — Asset Inventory

This is the project's acquisition register. Only assets physically present in this repository are marked **Downloaded**. A source link is not proof that an asset has been acquired or approved.

## Downloaded starter assets

| Asset | Repository files | Source | Licence | Intended use |
|---|---|---|---|---|
| Red laterite soil and stones | `environment/textures/red_laterite_soil_stones/` | [Poly Haven — Red Laterite Soil Stones](https://polyhaven.com/a/red_laterite_soil_stones) | CC0 1.0 | Kenyan red-earth roadsides, cuttings and terrain |
| Rocky gravel | `environment/textures/rocky_gravel/` | [Poly Haven — Rocky Gravel](https://polyhaven.com/a/rocky_gravel) | CC0 1.0 | Gravel shoulders and unpaved roads |
| Red dirt mud | `environment/textures/red_dirt_mud_01/` | [Poly Haven — Red Dirt Mud 01](https://polyhaven.com/a/red_dirt_mud_01) | CC0 1.0 | Murram roads, wet earth and rural ground |

Each downloaded texture currently includes a 1K JPG colour map and an OpenGL normal map. The materials are Godot StandardMaterial3D resources in `environment/materials/`.

The files were obtained from the CC0 mirror [zuujis-cc0/polyhaven-textures-ground-and-terrain-4](https://github.com/zuujis-cc0/polyhaven-textures-ground-and-terrain-4), which identifies Poly Haven as the original source. The mirror's [README](https://github.com/zuujis-cc0/polyhaven-textures-ground-and-terrain-4/blob/main/README.md) states that these assets are CC0. Original creators: Amal Kumar (red laterite), Dario Barresi and Dimitrios Savva (rocky gravel), and Rob Tuytel (red dirt mud).

## Kenya map data — source identified, not downloaded

The [Geofabrik Kenya OpenStreetMap extract](https://download.geofabrik.de/africa/kenya/) is the intended source for road alignments, road classes, junctions, place names, water features and building footprints. The public PBF was listed at approximately 337 MB when researched and is updated frequently. It is not a finished 3D world and is not committed to Git because of its size and update cadence. See [data/maps/README.md](../data/maps/README.md). ODbL 1.0 applies; credit OpenStreetMap and review share-alike obligations for derived databases.

## Required asset groups — not yet downloaded

### Roads and civil engineering
- Modular road meshes: straight, curved, grades, shoulders and road edges
- Asphalt, patched asphalt, concrete, murram and gravel surfaces
- T-junctions, crossroads, roundabouts, ramps and highway interchanges
- Bridges, culverts, drainage, retaining walls and overpasses
- Road markings, potholes, cracks, kerbs, guardrails and barriers
- Kenyan road signs, direction boards, county/town signs and kilometre markers

### Terrain and Kenyan scenery
- Heightmaps/terrain data for the first playable region
- Rift Valley escarpments, hills, ridges, cliffs, rocks and riverbeds
- Acacia, eucalyptus, cypress, pine and coastal palm tree models
- Bushes, grasses, flowers, crops, tea/coffee plantations and sugarcane
- Lake shores, wetlands, savannah, highland forest and coastal vegetation
- Sky, cloud, sun, fog, dust, rain and wet-road effects

### Buildings and roadside props
- Nairobi and regional-town building sets
- Small shops, kiosks, rural homes and homesteads
- Warehouses, factories, markets and shopping centres
- Petrol stations, truck stops, garages, depots and weighbridges
- Schools, hospitals, police stations and other civic buildings
- Electricity poles, wires, streetlights, fences, gates, billboards and bus shelters

### Vehicles
- Player trucks with complete, detailed, functional cockpits
- Trailer types: box, flatbed, tanker, refrigerated, container and tipper
- AI traffic: cars, SUVs, pickups, buses, matatus, motorcycles and other trucks
- Emergency and construction vehicles
- Cargo models and trailer coupling assets

### Gameplay, effects and audio
- Traffic vehicle animations and behaviour
- Day/night lighting, rain, fog, dust, wind and wet-surface effects
- Engine, transmission, tyre, brake, horn, rain and environmental audio
- Garages, loading areas, delivery depots, fuel and repair props
- HUD, navigation, map, menus and mobile driving controls

## Acceptance rules

1. Prefer CC0, MIT, or clearly documented commercial-use licences. Record the exact source and licence for every item.
2. Do not include models with unclear redistribution rights, ripped game assets, or assets whose licence only permits personal use.
3. Player trucks are not accepted as complete unless the cockpit is genuinely modelled: steering wheel, dashboard, instruments, seats, mirrors, pedals, controls and usable camera positions.
4. Keep source files where redistribution permits it. Record author, source URL, licence, modifications and any attribution requirements.
5. Optimise imported models for Godot and mobile: sensible scale, UVs, texture sizes, collision, LODs and draw calls.
6. This starter batch is not a complete environment or a playable Kenyan map. Road meshes, buildings, vegetation models, traffic models and production trucks remain to be acquired or created.
