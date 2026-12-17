package defpackage;

import com.novaeditor.model.CurvaDoNode;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ou8 {
    public static final List a;

    static {
        int i = 4;
        int i2 = 19;
        List listD = u36.D(new c96("am", "Segurar e arrastar", "Alight Motion", new rr8(3), new rr8(i)), new c96("capcut", "Arrastar direto", "NovaCut", new rr8(11), new rr8(i2)));
        f5a f5aVar = f5a.TIMELINE_FITA;
        fu8 fu8Var = new fu8("moverClipe", "Mover o clipe", "Como a camada sai do lugar na timeline.", f5aVar, listD);
        rr8 rr8Var = new rr8(22);
        ki8 ki8Var = new ki8(17);
        int i3 = 6;
        int i4 = 5;
        int i5 = 7;
        fu8 fu8Var2 = new fu8("aparo", "Alças de aparo", "A borda e as pontas do clipe escolhido.", f5aVar, u36.D(new c96("nova", "Na cor do tema", "Nova", new e13(i, ki8Var), new mg8(rr8Var, i3)), new c96("capcut", "Brancas", "NovaCut", new e13(i4, ki8Var), new mg8(rr8Var, i5))));
        rr8 rr8Var2 = new rr8(24);
        ki8 ki8Var2 = new ki8(18);
        fu8 fu8Var3 = new fu8("corte", "Cortar um vídeo", "O que aparece na emenda dos dois pedaços.", f5aVar, u36.D(new c96("nova", "Só corta", "Nova", new e13(i, ki8Var2), new mg8(rr8Var2, i3)), new c96("capcut", "Botão de transição", "NovaCut", new e13(i4, ki8Var2), new mg8(rr8Var2, i5))));
        rr8 rr8Var3 = new rr8(25);
        ki8 ki8Var3 = new ki8(i2);
        List listD2 = u36.D(new c96("am", "Deixa o vão", "Alight Motion", new e13(i, ki8Var3), new mg8(rr8Var3, i3)), new c96("capcut", "Fecha o buraco", "NovaCut", new e13(i4, ki8Var3), new mg8(rr8Var3, i5)));
        f5a f5aVar2 = f5a.NENHUM;
        fu8 fu8Var4 = new fu8("excluir", "Excluir um clipe", "O que acontece com o que vem depois dele.", f5aVar2, listD2);
        rr8 rr8Var4 = new rr8(9);
        ki8 ki8Var4 = new ki8(13);
        fu8 fu8Var5 = new fu8("marcador", "Marcador", "Tocar no tempo do cursor marca o quadro.", f5aVar, u36.D(new c96("nova", "Triângulo com nome", "Nova", new e13(i, ki8Var4), new mg8(rr8Var4, i3)), new c96("am", "Bandeirinha", "Alight Motion", new e13(i4, ki8Var4), new mg8(rr8Var4, i5))));
        rr8 rr8Var5 = new rr8(23);
        ki8 ki8Var5 = new ki8(20);
        fu8 fu8Var6 = new fu8("camadaNova", "Onde nasce a camada nova", "Texto, forma, sólido, nulo e ajuste.", f5aVar2, u36.D(new c96("am", "No cursor", "Alight Motion", new e13(i, ki8Var5), new mg8(rr8Var5, i3)), new c96("ae", "No começo, a composição inteira", "After Effects", new e13(i4, ki8Var5), new mg8(rr8Var5, i5))));
        fu8 fu8Var7 = new fu8("duracao", "Duração da camada nova", "Quanto dura uma camada sem mídia ao nascer.", f5aVar2, u36.D(new c96("nova", "2 segundos", "Nova", new rr8(26), new rr8(27)), new c96("capcut", "3 segundos", "NovaCut", new rr8(28), new rr8(29))));
        nu8 nu8Var = new nu8(0);
        ki8 ki8Var6 = new ki8(i4);
        fu8 fu8Var8 = new fu8("tresD", "A câmera na camada nova", "Se a câmera age nela desde que nasce.", f5aVar2, u36.D(new c96("am", "Em todas", "Alight Motion", new e13(i, ki8Var6), new mg8(nu8Var, i3)), new c96("ae", "Só depois de ligar o 3D", "After Effects", new e13(i4, ki8Var6), new mg8(nu8Var, i5))));
        rr8 rr8Var6 = new rr8(i4);
        ki8 ki8Var7 = new ki8(i3);
        fu8 fu8Var9 = new fu8("fim", "Fim da composição", "Onde a composição termina.", f5aVar2, u36.D(new c96("ae", "Duração própria", "After Effects", new e13(i, ki8Var7), new mg8(rr8Var6, i3)), new c96("am", "Na última camada", "Alight Motion", new e13(i4, ki8Var7), new mg8(rr8Var6, i5))));
        rr8 rr8Var7 = new rr8(i3);
        ki8 ki8Var8 = new ki8(i5);
        fu8 fu8Var10 = new fu8("exportar", "Depois de exportar", "Para onde vai o vídeo pronto.", f5aVar2, u36.D(new c96("nova", "Direto na galeria", "Nova", new e13(i, ki8Var8), new mg8(rr8Var7, i3)), new c96("am", "Tela de pronto, galeria no Salvar", "Alight Motion", new e13(i4, ki8Var8), new mg8(rr8Var7, i5))));
        rr8 rr8Var8 = new rr8(i5);
        int i6 = 8;
        ki8 ki8Var9 = new ki8(i6);
        fu8 fu8Var11 = new fu8("pular", "Anterior e próximo", "Onde o ⏮ e o ⏭ param com uma camada escolhida.", f5aVar2, u36.D(new c96("nova", "Em todas as camadas", "Nova", new e13(i, ki8Var9), new mg8(rr8Var8, i3)), new c96("am", "Só na camada escolhida", "Alight Motion", new e13(i4, ki8Var9), new mg8(rr8Var8, i5))));
        rr8 rr8Var9 = new rr8(i6);
        ki8 ki8Var10 = new ki8(9);
        fu8 fu8Var12 = new fu8("replay", "Fim do play", "O que o play faz ao chegar no fim.", f5aVar2, u36.D(new c96("nova", "Para", "Nova", new e13(4, ki8Var10), new mg8(rr8Var9, i3)), new c96("am", "Volta ao começo e continua", "Alight Motion", new e13(i4, ki8Var10), new mg8(rr8Var9, i5))));
        int i7 = 10;
        rr8 rr8Var10 = new rr8(i7);
        ki8 ki8Var11 = new ki8(i7);
        fu8 fu8Var13 = new fu8("velocidade", "Velocidade do vídeo", "O painel que abre ao mudar a velocidade.", f5aVar2, u36.D(new c96("am", "Velocidade", "Alight Motion", new e13(4, ki8Var11), new mg8(rr8Var10, i3)), new c96(CurvaDoNode.TIPO, "Rampa e remapeamento", "Node Video", new e13(i4, ki8Var11), new mg8(rr8Var10, 7))));
        rr8 rr8Var11 = new rr8(12);
        ki8 ki8Var12 = new ki8(11);
        fu8 fu8Var14 = new fu8("console", "Ctrl+Espaço", "Com teclado: a busca de efeitos junto do mouse.", f5aVar2, u36.D(new c96("nova", "Nada", "Nova", new e13(4, ki8Var12), new mg8(rr8Var11, i3)), new c96("ae", "Console de efeitos", "After Effects", new e13(5, ki8Var12), new mg8(rr8Var11, 7))));
        rr8 rr8Var12 = new rr8(13);
        ki8 ki8Var13 = new ki8(12);
        fu8 fu8Var15 = new fu8("crase", "A tecla ` (crase)", "Com teclado.", f5a.PAINEIS, u36.D(new c96("nova", "Prévia em tela cheia", "Nova", new e13(4, ki8Var13), new mg8(rr8Var12, 6)), new c96("ae", "Maximiza o quadro", "After Effects", new e13(5, ki8Var13), new mg8(rr8Var12, 7))));
        int i8 = 14;
        List listD3 = u36.D(new c96("am", "Escolhe e move", "Alight Motion", new rr8(i8), new rr8(15)), new c96("ae", "A ferramenta ativa (V, H, Z…)", "After Effects", new rr8(16), new rr8(17)));
        f5a f5aVar3 = f5a.LAYOUT_DO_AE;
        fu8 fu8Var16 = new fu8("toque", "Toque na composição", "O que um toque na prévia faz.", f5aVar3, listD3);
        rr8 rr8Var13 = new rr8(18);
        ki8 ki8Var14 = new ki8(i8);
        fu8 fu8Var17 = new fu8("revelar", "Teclas P, S, R, T, A, U", "Com teclado.", f5aVar3, u36.D(new c96("nova", "Abrem os painéis", "Nova", new e13(4, ki8Var14), new mg8(rr8Var13, 6)), new c96("ae", "Revelam na timeline", "After Effects", new e13(5, ki8Var14), new mg8(rr8Var13, 7))));
        rr8 rr8Var14 = new rr8(20);
        ki8 ki8Var15 = new ki8(15);
        fu8 fu8Var18 = new fu8("play", "De onde o play começa", "E as opções do painel Pré-visualização.", f5aVar3, u36.D(new c96("nova", "Do cursor", "Nova", new e13(4, ki8Var15), new mg8(rr8Var14, 6)), new c96("ae", "Painel Pré-visualização", "After Effects", new e13(5, ki8Var15), new mg8(rr8Var14, 7))));
        rr8 rr8Var15 = new rr8(21);
        ki8 ki8Var16 = new ki8(16);
        a = u36.D(fu8Var, fu8Var2, fu8Var3, fu8Var4, fu8Var5, fu8Var6, fu8Var7, fu8Var8, fu8Var9, fu8Var10, fu8Var11, fu8Var12, fu8Var13, fu8Var14, fu8Var15, fu8Var16, fu8Var17, fu8Var18, new fu8("puppet", "Puppet", "Onde ficam os pinos e as opções da malha.", f5aVar3, u36.D(new c96("nova", "Painel do app", "Nova", new e13(4, ki8Var16), new mg8(rr8Var15, 6)), new c96("ae", "Barra de ferramentas e timeline", "After Effects", new e13(5, ki8Var16), new mg8(rr8Var15, 7)))));
    }

    public static fu8 a(String str) {
        Object next;
        str.getClass();
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((fu8) next).a.equals(str)) {
                return (fu8) next;
            }
        }
        next = null;
        return (fu8) next;
    }
}
