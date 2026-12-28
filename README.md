# Kenya Truck Simulator

A realistic 3D truck-driving simulator set exclusively in Kenya.

## Current status

Project foundation is being established. The first milestone is a playable driving prototype, not a finished commercial game.

## Design direction

- **Engine:** Godot 4.x (proposed; Android export and device profiling must be validated).
- **Setting:** Kenya only, with recognizable Kenyan roads, towns, road signage, left-hand traffic, and a Kenyan shilling (KES) economy.
- **Gameplay:** open-road cargo transport and delivery.
- **Vehicle quality bar:** complete, detailed truck cockpits are mandatory. Exterior-only models and placeholder interiors do not count as completed vehicles.
- **Planned vehicle systems:** steering, throttle, brakes, clutch/gears, mirrors, lights, indicators, wipers, cockpit camera, trailer coupling, and audio.

## Planned locations

Initial route concepts include Nairobi–Naivasha–Nakuru and routes toward Eldoret, Kisumu, and Mombasa. These are design targets, not implemented or surveyed routes.

## Repository layout

- `scenes/` — menus, trucks, roads, and world scenes
- `scripts/` — gameplay systems
- `assets/` — trucks, interiors, roads, environment, and sounds
- `ui/` — menus and driving HUD
- `data/` — vehicles, cargo, and route definitions
- `docs/` — design and technical notes

## Asset licensing

Every third-party asset must have its source and license recorded before inclusion. Commercial-use rights must be verified; do not assume downloadable models are commercially usable.

## Milestones

1. Establish the Godot project and core architecture.
2. Build a drivable truck prototype with a complete cockpit.
3. Create a representative Kenyan road route and environment.
4. Add cargo, delivery, traffic, and progression systems.
5. Profile and optimize for Android devices.

## Current limitations

No production truck models, licensed environment packs, or Android performance validation are included yet. Those must be sourced and tested before a truck or build is marked complete.
