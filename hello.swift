import Foundation
struct ItemMenu {
    var name: String
    var preco: Float
}

func build_sep(str: String, numero: Int = 5){
    for _ in 0...numero{
        print("-", terminator: "")
    }
    print(" \(str.uppercased()) ", terminator: "")
    for _ in 0...numero{
        print("-", terminator: "")
    }
    print("\n")
}

func build_menu(item: [ItemMenu]){
    build_sep(str: "menu", numero: 10)
    for i in 0...item.count - 1 {
        print("\(i + 1). \(item[i].name)\t\(item[i].preco) EU")
    }
}

func get_input(){
    print("Vai levar pra viagem: ", terminator: "")
    print("Seu pedido: ", terminator: "")
    print("Água: ", terminator: "")
}


var menu: [ItemMenu] = [
    ItemMenu(
        name: "X-Burger",
        preco: 20
    ),
    ItemMenu(
        name: "X-Salada",
        preco: 23
    ),
    ItemMenu(
        name: "X-Tudo",
        preco: 28
    )
]

var menu_bebidas: [ItemMenu] = [
    ItemMenu(
        name: "Coca-cola",
        preco: 6
    ),
    ItemMenu(
        name: "Pepsi",
        preco: 5.5
    ),
    ItemMenu(
        name: "X-Tudo",
        preco: 3.0
    )
]

build_menu(item: menu)
print("\n")
build_menu(item: menu_bebidas)

