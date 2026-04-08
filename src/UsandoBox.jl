using Gtk


janela = GtkWindow("usando GTKBox", 600, 500)
f = GtkFrame("container")
push!(janela, f)
hbox = GtkBox(:h)  # :h horizontal :v vertical
push!(f, hbox)
botao1 = GtkButton("ok")
botao2 = GtkButton("cancel")
set_gtk_property!(hbox,:expad, false)  # ainda um mistério
set_gtk_property!(hbox,:spacing,50)   #a distancia entre os objetos em qualquer eixo)
push!(hbox, botao1)
push!(hbox, botao2)
showall(janela)
