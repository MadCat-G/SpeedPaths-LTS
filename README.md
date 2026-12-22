# Speed Paths (LTS)

This is a data pack that lets players and some rideable animals move faster on smooth roads. Walking or riding on those roads gives a speed boost, so builders can make fast paths through a base or city.

This data pack is compatible with Minecraft 26.4. Find the right zip file for your version.

| Zip file | Supported Minecraft versions |
|---|---|
| SpeedPaths-mc26.4.zip | 26.4 |
| SpeedPaths-plain-mc26.4.zip | 26.4 |

The default zip boosts players on dirt path as well as smooth stone, smooth sandstone and smooth quartz. The plain zip leaves dirt path out of the player roads. Rideable boosts are the same in both zips.

Players get Speed II on smooth stone, smooth sandstone and dirt path, and Speed III on smooth quartz. Horses, mules, llamas and trader llamas get Speed IV on the slower roads and Speed V on quartz. Donkeys get Speed V, then Speed VI on quartz. Skeleton horses get Speed V on both road types. Saddled pigs get Speed V for 3 seconds, or Speed VI on quartz. Slabs of the smooth blocks count as the same roads.

Players standing on the edge of a road block still get the boost. A road hidden one block under the floor also works. The boost lasts 2 seconds after leaving the block, or 3 seconds for pigs.

Server owners can edit the block tags under `data/speedpaths/tags/block/` to add or remove road blocks.

Download the zip from [Releases](https://github.com/MadCat-G/SpeedPaths-LTS/releases) and install it into the world's `datapacks` folder. Uninstall with `/function speedpaths:uninstall`.

The earlier packs are [Speed Paths V3](https://github.com/MadCat-G/SpeedPathsV3-Data-Pack) and [Speed Paths for Minecraft 1.12](https://github.com/MadCat-G/Speed-Paths-for-Minecraft-1.12). More MadCat data packs: https://github.com/MadCat-G

## Test kit (not in the release zip)

`test-kit/` is a separate datapack for creative verification worlds. Drop it next to this pack and run:

```
/function sptest:kit
```

It gives a summoning book, the supported road blocks, and riding tools. See `test-kit/README.md`.

## Download

Pick the zip that matches your Minecraft version from [Releases](https://github.com/MadCat-G/SpeedPaths-LTS/releases).

## Problems

[Report a problem](https://github.com/MadCat-G/SpeedPaths-LTS/issues) on GitHub.

## License

Apache-2.0
