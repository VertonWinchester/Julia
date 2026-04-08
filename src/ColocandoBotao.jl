using Gtk

function aperte(w)
    println("botão foi apertado")
    set_gtk_property!(janela, :title, "trocando título")
end

janela = GtkWindow("Colocando botao", 400, 400, true, true, opacity=0.9)
botao = GtkButton("click aqui")
push!(janela, botao)
signal_connect(aperte,botao,"clicked")

showall(janela)