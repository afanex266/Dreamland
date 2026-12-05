extends Node

var current_age = 16
var current_year = 1

var tasks_completed = 0
var total_tasks = 5

func complete_task():
    tasks_completed += 1

    print("Tasks completed: ", tasks_completed)


func advance_year():

    if tasks_completed < total_tasks:
        print("Complete all tasks before advancing!")
        return false

    current_age += 1
    current_year += 1

    tasks_completed = 0

    print("Welcome to a new year!")
    print("Your age is now: ", current_age)

    return true
