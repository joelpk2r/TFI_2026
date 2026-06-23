#Importamos la libreria para crear estructura
import networkx as nx
import matplotlib.pyplot as plt
def crear_red_comunicacion():
#Creamos el grafo dirigido
    G = nx.DiGraph()
    nodos = range(1, 9)
    G.add_nodes_from(nodos)
#Usamos un bucle para calcular las conexiones de cada nodo
    for i in range(8):
        a = i + 1
#El % para cerrar el circulo al llegar al 8
        b1 = ((i + 1) % 8) + 1
        b2 = ((i + 2) % 8) + 1
#Agregamos las flechas
        G.add_edge(a, b1)
        G.add_edge(a, b2)
#Ordena los nodos en circulo para que sea mas ordenado y las flechas no se crucen
    pos = nx.circular_layout(G)
#Asignamos el tamaño del grafo
    plt.figure(figsize=(8, 8))
#Asignamos el color y tamaño
    nx.draw_networkx_nodes(G, pos, node_size=450, node_color='orange')
#Asiganoms los numeros en cada circulo de los nodos
    nx.draw_networkx_labels(G, pos)
#Generamos las flechas
    nx.draw_networkx_edges(
        G, pos, arrows=True, arrowstyle='->', arrowsize=20,
        connectionstyle='arc3,rad=0.2', width=1.5
    )
#Añadimos el titulo y ocultamos los ejes cartesianos
    plt.title("Grafico de 8 nodos que cada una se comunica con otras 2")
    plt.axis('off')
    plt.show()
if __name__ == "__main__":
    crear_red_comunicacion()