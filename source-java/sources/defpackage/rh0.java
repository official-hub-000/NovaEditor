package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rh0 {
    public static final gh0 Companion = new gh0();
    public static final Map r = aa7.E0(new uq8("listar_efeitos", u36.D("Procurando “{0}” nos efeitos", "Caçando um “{0}”", "Folheando os efeitos atrás de “{0}”")), new uq8("buscar_musica", u36.D("Procurando músicas de “{0}”", "Garimpando trilhas: “{0}”")), new uq8("buscar_na_biblioteca", u36.D("Procurando “{0}” na biblioteca", "Garimpando “{0}” na biblioteca")), new uq8("buscar_templates", u36.D("Procurando templates de “{0}”", "Garimpando templates: “{0}”")), new uq8("adicionar_texto", u36.D("Escrevendo “{0}”", "Digitando “{0}”", "Pondo “{0}” na tela")), new uq8("editar_texto", u36.D("Trocando o texto por “{0}”", "Reescrevendo: “{0}”")));
    public static final Map s = aa7.E0(new uq8("recortar_fundo", u36.D("Recortando o fundo", "Achando as bordas do personagem", "Separando o cabelo do fundo", "Limpando o contorno", "Tirando o fundo com cuidado")), new uq8("aumentar_resolucao", u36.D("Aumentando a resolução", "Inventando os detalhes que faltavam", "Afiando cada pixel", "Deixando tudo nítido")), new uq8("colorir", u36.D("Colorindo", "Escolhendo a paleta", "Pintando por dentro das linhas", "Acertando as sombras")), oca.R("separar_em_partes", u36.D("Separando em partes", "Achando cabeça, braços e corpo", "Desmontando o personagem", "Montando uma camada por parte")), oca.R("profundidade", u36.D("Gerando o mapa de profundidade", "Medindo o que está perto e o que está longe", "Achando a distância de cada pixel")), oca.R("normais", u36.D("Gerando o mapa de normais", "Lendo o relevo da imagem", "Calculando para onde cada ponto olha")));
    public static final Map t = aa7.E0(oca.R("ler_projeto", u36.D("Lendo o projeto", "Dando uma olhada nas camadas", "Entendendo a timeline", "Conferindo o projeto", "Mapeando as camadas")), oca.R("ler_camada", u36.D("Lendo a camada", "Olhando a camada de perto", "Conferindo os efeitos da camada", "Vendo como a camada está")), oca.R("listar_efeitos", u36.D("Procurando efeitos", "Folheando o catálogo de efeitos", "Caçando o efeito certo", "Comparando efeitos", "Garimpando nos efeitos")), oca.R("listar_fontes", u36.D("Vendo as fontes", "Escolhendo a fonte", "Folheando as fontes", "Testando letras")), oca.R("adicionar_efeito", u36.D("Aplicando um efeito", "Pondo o efeito na camada", "Encaixando mais um efeito", "Empilhando o efeito")), oca.R("mudar_parametro", u36.D("Ajustando um efeito", "Mexendo nos controles", "Acertando o valor", "Dando o toque fino", "Calibrando o efeito")), oca.R("aplicar_preset_de_efeito", u36.D("Aplicando um preset", "Carregando o preset", "Testando um visual pronto")), oca.R("configurar_efeito", u36.D("Configurando um efeito", "Acertando os parâmetros", "Mexendo nos botões do efeito")), oca.R("criar_keyframe", u36.D("Criando um quadro-chave", "Marcando um quadro-chave", "Fixando a pose", "Cravando mais um ponto")), oca.R("animar", u36.D("Animando", "Dando vida à camada", "Desenhando o movimento", "Ajustando a curva", "Pondo ritmo no movimento")), oca.R("remover_keyframes", u36.D("Tirando quadros-chave", "Limpando a animação", "Apagando os pontos que sobram")), oca.R("definir_transformacao", u36.D("Movendo a camada", "Posicionando a camada", "Acertando escala e posição", "Encaixando no quadro")), oca.R("adicionar_texto", u36.D("Escrevendo um texto", "Digitando", "Pondo as letras na tela")), oca.R("editar_texto", u36.D("Editando o texto", "Reescrevendo", "Ajustando as letras")), oca.R("adicionar_solido", u36.D("Criando um sólido", "Pintando um fundo", "Pondo uma camada de cor")), oca.R("mover_no_tempo", u36.D("Movendo no tempo", "Arrastando na timeline", "Acertando o tempo da camada")), oca.R("cortar", u36.D("Cortando", "Passando a lâmina", "Aparando o clipe", "Tirando o que sobra")), oca.R("cortar_nos_tempos", u36.D("Cortando no ritmo", "Cortando nas batidas", "Sincronizando com a música", "Picotando no beat")), oca.R("definir_velocidade", u36.D("Mudando a velocidade", "Mexendo no ritmo do clipe", "Brincando com o tempo")), oca.R("duplicar", u36.D("Duplicando", "Clonando a camada", "Fazendo uma cópia")), oca.R("ordenar", u36.D("Reordenando as camadas", "Trocando as camadas de lugar", "Arrumando a pilha")), oca.R("ajustar_camada", u36.D("Ajustando a camada", "Retocando a camada", "Acertando os detalhes da camada")), oca.R("remover", u36.D("Removendo", "Tirando o que não precisa", "Fazendo uma faxina")), oca.R("adicionar_marcadores", u36.D("Marcando o tempo", "Pondo marcadores", "Marcando as batidas")), oca.R("mostrar", u36.D("Mostrando o resultado", "Indo até o momento certo")), oca.R("buscar_templates", u36.D("Procurando templates", "Garimpando templates", "Vendo templates parecidos")), oca.R("ver_template", u36.D("Vendo um template", "Abrindo o template", "Estudando o template")), oca.R("aplicar_template", u36.D("Aplicando um template", "Montando o template", "Encaixando as suas mídias")), oca.R("salvar_como_template", u36.C("Salvando como template")), oca.R("ver_quadros", u36.D("Olhando o resultado", "Conferindo os quadros", "Assistindo como ficou", "Revendo a cena", "Checando quadro a quadro")), oca.R("conferir_resultado", u36.D("Conferindo o vídeo inteiro", "Assistindo do começo ao fim", "Procurando o que ficou ruim")), oca.R("analisar_musica", u36.D("Ouvindo a música", "Achando as batidas", "Sentindo o ritmo", "Medindo o BPM")), oca.R("cortar_silencios", u36.D("Ouvindo a fala", "Achando as pausas", "Tirando os silêncios", "Juntando as falas")), oca.R("montar_no_ritmo", u36.D("Montando o edit no ritmo", "Escolhendo os melhores momentos", "Cortando na batida", "Pondo as transições")), oca.R("abrir_os_olhos", u36.D("Abrindo os olhos", "Soltando a pálpebra")), oca.R("velocity", u36.D("Fazendo o velocity na batida", "Freando o clipe em cada batida", "Ajustando o Twixtor")), oca.R("analisar_video", u36.D("Assistindo o vídeo", "Achando as cenas", "Prestando atenção nos detalhes")), oca.R("ia_na_imagem", u36.D("Usando a IA na imagem", "A IA está trabalhando na imagem")), oca.R("legendar", u36.D("Legendando a fala", "Ouvindo o que é dito", "Escrevendo as legendas", "Sincronizando as palavras")), oca.R("limpar_audio", u36.D("Limpando o ruído do áudio", "Tirando o chiado", "Deixando a voz limpa")), oca.R("listar_modelos_de_ia", u36.D("Vendo os modelos de IA", "Escolhendo o melhor modelo")), oca.R("usar_modelo_de_ia", u36.D("Gerando com IA", "Imaginando a cena", "Tirando a imagem do ruído", "Revelando os detalhes", "Quase lá, só mais um pouco")), oca.R("melhorar_video", u36.D("Melhorando o vídeo", "Afiando os quadros", "Limpando o vídeo quadro a quadro")), oca.R("recortar_objeto_no_video", u36.D("Recortando o objeto do vídeo", "Seguindo o objeto quadro a quadro", "Desenhando a máscara", "Rastreando o contorno")), oca.R("buscar_na_biblioteca", u36.D("Procurando na biblioteca", "Garimpando na biblioteca", "Achando algo que combine")), oca.R("adicionar_da_biblioteca", u36.D("Trazendo da biblioteca", "Baixando o item")), oca.R("adicionar_anexo", u36.C("Pondo o anexo no projeto")), oca.R("ajustar_audio", u36.D("Ajustando o volume", "Equilibrando o som")), oca.R("efeito_de_audio", u36.D("Mexendo no som", "Temperando o áudio")), oca.R("definir_expressao", u36.D("Escrevendo uma expressão", "Programando o movimento", "Codando a animação")), oca.R("editar_como_no_ae", u36.D("Editando como no After Effects", "Mexendo do jeito do AE")), oca.R("ler_como_no_ae", u36.D("Lendo como no After Effects", "Abrindo as camadas como no AE")), oca.R("script_do_ae", u36.D("Rodando um script do After Effects", "Escrevendo como no After Effects", "Aplicando o script")), oca.R("configurar_composicao", u36.C("Ajustando a composição")), oca.R("ver_layout", u36.C("Olhando o jeito do editor")), oca.R("mudar_jeito", u36.D("Mudando o jeito de editar", "Trazendo o jeito de outro app")), oca.R("escolher_layout", u36.C("Trocando o layout do editor")), oca.R("desfazer", u36.C("Desfazendo")), oca.R("refazer", u36.C("Refazendo")), oca.R("exportar", u36.D("Exportando", "Renderizando os quadros", "Montando o vídeo final")), oca.R("pedir_midia_da_galeria", u36.C("Esperando você escolher na galeria")), oca.R("buscar_musica", u36.D("Procurando músicas", "Garimpando trilhas", "Ouvindo opções")), oca.R("adicionar_musica", u36.D("Trazendo a música", "Pondo a trilha")), oca.R("guia_de_efeitos", u36.D("Estudando como se faz um efeito", "Lendo um efeito parecido")), oca.R("criar_efeito", u36.D("Escrevendo o efeito", "Compilando na placa de vídeo", "Testando o efeito na camada", "Conferindo cada controle", "Lapidando o shader")), oca.R("salvar_efeito", u36.C("Guardando em Meus efeitos")));
    public final hm1 a;
    public final y83 b;
    public final y83 c;
    public final ji3 d;
    public final ki3 e;
    public uu1 l;
    public t0b o;
    public kk1 p;
    public boolean q;
    public final xt8 f = s0a.C(null);
    public final xt8 g = s0a.C(0);
    public final xt8 h = s0a.C(0);
    public final iya i = new iya();
    public final xt8 j = s0a.C(Boolean.FALSE);
    public final xt8 k = s0a.C(null);
    public final xt8 m = s0a.C(null);
    public final xt8 n = s0a.C(null);

    public rh0(hm1 hm1Var, y83 y83Var, y83 y83Var2, ji3 ji3Var, ki3 ki3Var) {
        this.a = hm1Var;
        this.b = y83Var;
        this.c = y83Var2;
        this.d = ji3Var;
        this.e = ki3Var;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0082 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    public final void a(File file) {
        Object x8aVar;
        cn5 cn5Var;
        Integer numI;
        if (b()) {
            return;
        }
        hb6 hb6Var = dn5.a;
        try {
            if (file.exists()) {
                rb6 rb6VarK = ua6.k(dn5.a.e(uu4.i0(file, zi1.a)));
                Object obj = rb6VarK.get("v");
                wb6 wb6Var = obj instanceof wb6 ? (wb6) obj : null;
                if (wb6Var != null && (numI = ua6.i(wb6Var)) != null && numI.intValue() == 1) {
                    Object obj2 = rb6VarK.get("mensagens");
                    da6 da6Var = obj2 instanceof da6 ? (da6) obj2 : null;
                    if (da6Var != null) {
                        ArrayList arrayListC = dn5.c(da6Var);
                        Object obj3 = rb6VarK.get("linhas");
                        da6 da6Var2 = obj3 instanceof da6 ? (da6) obj3 : null;
                        if (da6Var2 != null) {
                            x8aVar = new cn5(arrayListC, dn5.a(da6Var2));
                        }
                        if (x8aVar instanceof x8a) {
                            x8aVar = null;
                        }
                        cn5Var = (cn5) x8aVar;
                        if (cn5Var == null) {
                            return;
                        }
                        kk1 kk1Var = new kk1((dh0) this.b.b(), (List) this.c.b());
                        ArrayList arrayList = cn5Var.a;
                        ArrayList arrayList2 = kk1Var.d;
                        arrayList2.clear();
                        arrayList2.addAll(arrayList);
                        this.p = kk1Var;
                        iya iyaVar = this.i;
                        iyaVar.clear();
                        iyaVar.addAll(cn5Var.b);
                        h(null);
                    }
                }
            }
            cn5Var = null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (cn5Var == null) {
            return;
        }
        kk1 kk1Var2 = new kk1((dh0) this.b.b(), (List) this.c.b());
        ArrayList arrayList3 = cn5Var.a;
        ArrayList arrayList4 = kk1Var2.d;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        this.p = kk1Var2;
        iya iyaVar2 = this.i;
        iyaVar2.clear();
        iyaVar2.addAll(cn5Var.b);
        h(null);
    }

    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final boolean c() {
        if (b()) {
            return false;
        }
        xt8 xt8Var = this.m;
        if (((Integer) xt8Var.getValue()) == null) {
            return false;
        }
        Integer num = (Integer) xt8Var.getValue();
        return num != null && num.intValue() == this.d.a.c0.h();
    }

    public final void d(String str, fh0 fh0Var) {
        String string = q2b.N0(str).toString();
        if (string.length() == 0 || b()) {
            return;
        }
        kk1 kk1Var = this.p;
        if (kk1Var == null) {
            kk1Var = new kk1((dh0) this.b.b(), (List) this.c.b());
            this.p = kk1Var;
        }
        kk1 kk1Var2 = kk1Var;
        this.i.add(new ih0(string, fh0Var));
        this.j.setValue(Boolean.TRUE);
        this.o = npc.C(this.a, null, null, new ph0(this, kk1Var2, string, fh0Var, this.d.a.c0.h(), (z72) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(h59 h59Var, a82 a82Var) throws Throwable {
        qh0 qh0Var;
        Throwable th;
        uu1 uu1Var;
        if (a82Var instanceof qh0) {
            qh0Var = (qh0) a82Var;
            int i = qh0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qh0Var.k = i - Integer.MIN_VALUE;
            } else {
                qh0Var = new qh0(this, a82Var);
            }
        } else {
            qh0Var = new qh0(this, a82Var);
        }
        Object obj = qh0Var.i;
        int i2 = qh0Var.k;
        if (i2 == 0) {
            iec.I(obj);
            uu1 uu1VarG = e.g();
            this.l = uu1VarG;
            g(h59Var);
            this.e.c(cxb.a.f("Esperando você permitir"));
            try {
                qh0Var.f = uu1VarG;
                qh0Var.k = 1;
                Object objB = uu1VarG.B(qh0Var);
                gi2 gi2Var = gi2.f;
                if (objB == gi2Var) {
                    return gi2Var;
                }
                obj = objB;
                uu1Var = uu1VarG;
            } catch (Throwable th2) {
                th = th2;
                uu1Var = uu1VarG;
                if (this.l == uu1Var) {
                    this.l = null;
                    g(null);
                }
                throw th;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uu1Var = qh0Var.f;
            try {
                iec.I(obj);
            } catch (Throwable th3) {
                th = th3;
                if (this.l == uu1Var) {
                    this.l = null;
                    g(null);
                }
                throw th;
            }
        }
        Boolean bool = (Boolean) obj;
        bool.getClass();
        if (this.l == uu1Var) {
            this.l = null;
            g(null);
        }
        return bool;
    }

    public final void f(File file) {
        kk1 kk1Var = this.p;
        if (kk1Var == null) {
            return;
        }
        hb6 hb6Var = dn5.a;
        List listI1 = wp1.i1(kk1Var.d);
        iya iyaVar = this.i;
        iyaVar.getClass();
        w7 w7Var = knc.S(iyaVar).c;
        w7Var.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            wb6 wb6VarB = ua6.b(1);
            wb6VarB.getClass();
            uu4.m0(file, new rb6(linkedHashMap).toString(), zi1.a);
        } catch (Throwable unused) {
        }
    }

    public final void g(h59 h59Var) {
        this.k.setValue(h59Var);
    }

    public final void h(Integer num) {
        this.m.setValue(num);
    }
}
