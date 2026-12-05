extends Node

var player_data

func _ready():
    player_data = preload("res://scripts/player.gd").new()

    print("Welcome to DreamLand!")
    print("Player age: ", player_data.age)
    print("Player money: ", player_data.money)


func advance_year():
    player_data.advance_year()

    print("Welcome to a new year!")
    print("Your new age is: ", player_data.age)


func give_money(amount):
    player_data.earn_money(amount)

    print("You received: ", amount)
    print("Your balance is: ", player_data.money)
