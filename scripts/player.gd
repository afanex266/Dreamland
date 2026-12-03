extends Node

var player_name = "Player"
var age = 16
var money = 12500

var health = 100
var happiness = 85
var energy = 90

var education = "Secondary School"
var career = "None"

func advance_year():
    age += 1
    energy = 90

func earn_money(amount):
    money += amount

func spend_money(amount):
    if money >= amount:
        money -= amount
        return true

    return false
