using Gtk

janela = GtkWindow("usando Grid")
g = GtkGrid()
a = GtkEntry()  # entrada de texto
set_gtk_property!(a, :text, "This is Gtk!")
b = GtkCheckButton("Check me!")
c = GtkScale(false, 0:20)     # usando escala

# Agora vamos colocar esses elementos gráficos na Grade:
g[1,1] = a    # Cordenadas cartesiano, g[x,y]
g[2,1] = b
g[1:2,3] = c  # 1 = a coluna que ele inicia, 2 = a coluna onde finaliza, 3 = seria acoluna onde ele se posiciona
set_gtk_property!(g, :column_homogeneous, true)
set_gtk_property!(g, :column_spacing, 15)  # introduzir um intervalo de 15 pixels entre as colunas
push!(janela, g)
showall(janela)