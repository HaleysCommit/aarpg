# 🕹️ aarpg

A simple action RPG built with Godot. Move your player, explore the world, and expand with new features!

---

**Developer:** Haleys Commit

---

## 🎮 Features

- Smooth player movement (see `Player/Scripts/player.gd`)
- Easy to customize and extend
- Built for Godot 4.x

## 🚀 Getting Started

1. **Clone this repo**
2. **Open in Godot**
3. **Run the project** and use arrow keys or WASD to move your player

## 📁 Key Files

- `Player/Scripts/player.gd` — Handles player movement

## 🛠️ Example: Player Movement

```gdscript
class_name Player extends CharacterBody2D

var move_speed : float = 100.0

func _physics_process(_delta):
    var direction : Vector2 = Vector2.ZERO
    if Input.is_action_pressed("right"):
        direction.x += 1
    if Input.is_action_pressed("left"):
        direction.x -= 1
    if Input.is_action_pressed("down"):
        direction.y += 1
    if Input.is_action_pressed("up"):
        direction.y -= 1

    velocity = direction.normalized() * move_speed
    move_and_slide()
```

## 💡 Next Steps

- Add enemies and combat
- Create items and inventory
- Build quests and story

---

*Made with ❤️ by Haleys Commit*