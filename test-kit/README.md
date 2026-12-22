# Speed Paths test kit

Separate datapack for verifying Speed Paths. **Not** included in the release zip.

## Install

Copy or symlink this `test-kit` folder into the world's `datapacks/` next to the Speed Paths zip (or pack folder), then `/reload`.

## Use

```
/function sptest:kit
```

Gives:

| Item | Purpose |
|---|---|
| Summoning book | Click a name to spawn that rideable already tamed and saddled in front of you |
| Smooth stone, smooth sandstone, smooth red sandstone, smooth basalt, dirt path, smooth quartz, matching slabs, and stairs where they exist | The supported road blocks |
| Carrot on a stick, warped fungus on a stick | Steer a saddled pig or strider |

The first book page lists the rideables this pack boosts. The second page lists other vanilla rideables, which this pack does not boost.

Clear kit summons:

```
/function sptest:clear
```

Creative / cheats / op required. Book clicks run `/function`, which needs permission. Do not use this kit on a survival server.
