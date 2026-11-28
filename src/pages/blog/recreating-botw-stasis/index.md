---
layout: /src/layouts/BlogLayout.astro
title: Recreating Breath of the Wild's Stasis Effect
category: tech-art
published: 2026-11-30
---

As a way to learn technical art techniques and get more comfortable in creating
visually appealing games in Godot, I wanted to try my hand and recreating some
famous game mechanics. I'm quite green in the ears when it comes to technical
art and anything graphics, so I wanted to start small.

This time, we're recreating a mechanic in a game that inspired me to become a
game developer in the first place: Breath of the Wild (BotW). In BotW, the
player plays as Link, who gains access to the Sheikah Slate, an ancient tablet
from a forgotten civilisation. The Sheikah Slate contains runes, abilities that
allow Link to manipulate the world in various ways. One such rune is the
**stasis rune**, which allows Link to freeze objects in time. While the object
is frozen, it absorbs and stores any source of kinetic energy. Once the object
becomes unfrozen, the stored kinetic energy is applied all at once, allowing the
player to launch heavy objects across great distances.

This project is heavily inspired by Mix and Jam's [Recreating Breath of the
Wild's Stasis Rune](https://www.youtube.com/watch?v=IxYcX7YiG1w) Youtube video. Many of the techniques used are the same, but
I implemented this in Godot, not Unity.

# The Setup
Before I get into the fun part of setting up the stasis rune, I have to setup
the boring stuff, like the third-person camera, character controller, weapon
collisions, and the actual stasis logic. The setup took a lot longer than
expected, mainly because I wasn't too familiar with Godot's animation library
and needed and Godot alternative to Unity's Cinemachine. The full list of assets
I used can be found in the bottom of this blog post, along with the full
repository.

Anyways, I needed:
- A 3D character with a third-person camera controller
- A sword with a hit box and collision tracking
- A boulder-like object that could be hit

Alright! Let's get started.

# The Stasis Logic
- A stasis-able object that stored kinetic energy and released it once unfrozen

# The Stasis Effect

#### Character and Animations


## Assets Used
- [Kaykit - Character Pack: Adventurers](https://kaylousberg.itch.io/kaykit-adventurers)
- [Terrain Scene](https://drive.google.com/drive/folders/1KZUOoo-70w-KQq_wd1OEWEoQQcQa1RzR)
- [Cel Shader](https://godotlearning.com/shaders/toon-shader)

