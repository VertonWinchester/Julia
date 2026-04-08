using Gtk

janela = GtkWindow("Primeira janela", 400, 300, false, true)

legenda = GtkLabel("Vertón Winchester")

push!(janela, legenda)

showall(janela)
