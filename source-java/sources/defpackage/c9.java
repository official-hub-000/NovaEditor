package defpackage;

import java.util.List;
import org.mozilla.javascript.Token;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'l' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c9 {
    public static final c9 A;
    public static final c9 A0;
    public static final c9 A1;
    public static final c9 B;
    public static final c9 B0;
    public static final c9 B1;
    public static final c9 C;
    public static final c9 C0;
    public static final c9 C1;
    public static final b9 Companion;
    public static final c9 D;
    public static final c9 D0;
    public static final c9 D1;
    public static final c9 E;
    public static final c9 E0;
    public static final c9 E1;
    public static final c9 F;
    public static final c9 F0;
    public static final c9 F1;
    public static final c9 G;
    public static final c9 G0;
    public static final c9 G1;
    public static final c9 H;
    public static final c9 H0;
    public static final c9 H1;
    public static final c9 I;
    public static final c9 I0;
    public static final /* synthetic */ c9[] I1;
    public static final c9 J;
    public static final c9 J0;
    public static final /* synthetic */ ya4 J1;
    public static final c9 K;
    public static final c9 K0;
    public static final c9 L;
    public static final c9 L0;
    public static final c9 M;
    public static final c9 M0;
    public static final c9 N;
    public static final c9 N0;
    public static final c9 O;
    public static final c9 O0;
    public static final c9 P;
    public static final c9 P0;
    public static final c9 Q;
    public static final c9 Q0;
    public static final c9 R;
    public static final c9 R0;
    public static final c9 S;
    public static final c9 S0;
    public static final c9 T;
    public static final c9 T0;
    public static final c9 U;
    public static final c9 U0;
    public static final c9 V;
    public static final c9 V0;
    public static final c9 W;
    public static final c9 W0;
    public static final c9 X;
    public static final c9 X0;
    public static final c9 Y;
    public static final c9 Y0;
    public static final c9 Z;
    public static final c9 Z0;
    public static final c9 a0;
    public static final c9 a1;
    public static final c9 b0;
    public static final c9 b1;
    public static final c9 c0;
    public static final c9 c1;
    public static final c9 d0;
    public static final c9 d1;
    public static final c9 e0;
    public static final c9 e1;
    public static final c9 f0;
    public static final c9 f1;
    public static final c9 g0;
    public static final c9 g1;
    public static final c9 h0;
    public static final c9 h1;
    public static final c9 i0;
    public static final c9 i1;
    public static final c9 j0;
    public static final c9 j1;
    public static final c9 k0;
    public static final c9 k1;
    public static final c9 l;
    public static final c9 l0;
    public static final c9 l1;
    public static final c9 m;
    public static final c9 m0;
    public static final c9 m1;
    public static final c9 n;
    public static final c9 n0;
    public static final c9 n1;
    public static final c9 o;
    public static final c9 o0;
    public static final c9 o1;
    public static final c9 p;
    public static final c9 p0;
    public static final c9 p1;
    public static final c9 q;
    public static final c9 q0;
    public static final c9 q1;
    public static final c9 r;
    public static final c9 r0;
    public static final c9 r1;
    public static final c9 s;
    public static final c9 s0;
    public static final c9 s1;
    public static final c9 t;
    public static final c9 t0;
    public static final c9 t1;
    public static final c9 u;
    public static final c9 u0;
    public static final c9 u1;
    public static final c9 v;
    public static final c9 v0;
    public static final c9 v1;
    public static final c9 w;
    public static final c9 w0;
    public static final c9 w1;
    public static final c9 x;
    public static final c9 x0;
    public static final c9 x1;
    public static final c9 y;
    public static final c9 y0;
    public static final c9 y1;
    public static final c9 z;
    public static final c9 z0;
    public static final c9 z1;
    public final String f;
    public final ok5 i;
    public final List j;
    public final boolean k;

    static {
        List listD = u36.D(lfc.a0(62), lfc.a0(Token.SETELEM_OP));
        ok5 ok5Var = ok5.TEMPO;
        l = new c9("TOCAR_PAUSAR", 0, "Tocar / pausar", ok5Var, listD, false);
        m = new c9("IR_AO_INICIO", 1, "Ir ao início", ok5Var, u36.D(lfc.a0(Token.DO), lfc.X(21)), false);
        n = new c9("IR_AO_FIM", 2, "Ir ao fim", ok5Var, u36.D(lfc.a0(Token.FOR), lfc.X(22)), false);
        o = new c9("QUADRO_SEGUINTE", 3, "Próximo quadro", ok5Var, u36.D(lfc.a0(93), lfc.W(22)), true);
        p = new c9("QUADRO_ANTERIOR", 4, "Quadro anterior", ok5Var, u36.D(lfc.a0(92), lfc.W(21)), true);
        q = new c9("DEZ_QUADROS_FRENTE", 5, "10 quadros para a frente", ok5Var, u36.D(lfc.b0(93), lfc.Z(22)), true);
        r = new c9("DEZ_QUADROS_TRAS", 6, "10 quadros para trás", ok5Var, u36.D(lfc.b0(92), lfc.Z(21)), true);
        s = new c9("QUADRO_CHAVE_SEGUINTE", 7, "Próximo quadro-chave", ok5Var, u36.C(lfc.a0(39)), false);
        t = new c9("QUADRO_CHAVE_ANTERIOR", 8, "Quadro-chave anterior", ok5Var, u36.C(lfc.a0(38)), false);
        u = new c9("IR_A_ENTRADA", 9, "Ir ao começo da camada", ok5Var, u36.C(lfc.a0(37)), false);
        v = new c9("IR_A_SAIDA", 10, "Ir ao fim da camada", ok5Var, u36.C(lfc.a0(43)), false);
        w = new c9("ADICIONAR_MARCADOR", 11, "Adicionar marcador", ok5Var, u36.D(lfc.a0(Token.GET), lfc.b0(15)), false);
        x = new c9("MARCADOR_SEGUINTE", 12, "Próximo marcador", ok5Var, u36.C(lfc.b0(39)), false);
        y = new c9("MARCADOR_ANTERIOR", 13, "Marcador anterior", ok5Var, u36.C(lfc.b0(38)), false);
        z = new c9("ENTRADA_OU_SAIDA_ANTERIOR", 14, "Ir à entrada ou saída de camada anterior", ok5Var, u36.C(lfc.Y(21)), false);
        A = new c9("ENTRADA_OU_SAIDA_SEGUINTE", 15, "Ir à próxima entrada ou saída de camada", ok5Var, u36.C(lfc.Y(22)), false);
        List listD2 = u36.D(lfc.W(54), lfc.X(54));
        ok5 ok5Var2 = ok5.EDICAO;
        B = new c9("DESFAZER", 16, "Desfazer", ok5Var2, listD2, true);
        C = new c9("REFAZER", 17, "Refazer", ok5Var2, u36.C(lfc.Z(54)), true);
        D = new c9("COPIAR", 18, "Copiar camada", ok5Var2, u36.C(lfc.W(31)), false);
        E = new c9("COLAR", 19, "Colar camada", ok5Var2, u36.C(lfc.W(50)), false);
        F = new c9("RECORTAR", 20, "Recortar camada", ok5Var2, u36.C(lfc.W(52)), false);
        G = new c9("DUPLICAR", 21, "Duplicar camada", ok5Var2, u36.C(lfc.W(32)), false);
        H = new c9("EXCLUIR", 22, "Excluir camada", ok5Var2, u36.D(lfc.a0(Token.DOT), lfc.a0(67)), false);
        I = new c9("SELECIONAR_TUDO", 23, "Selecionar todas as camadas", ok5Var2, u36.C(lfc.W(29)), false);
        J = new c9("DESMARCAR_TUDO", 24, "Desmarcar tudo", ok5Var2, u36.D(lfc.Z(29), lfc.a0(Token.EMPTY)), false);
        K = new c9("COPIAR_QUADROS_CHAVE", 25, "Copiar quadros-chave", ok5Var2, u36.C(lfc.X(31)), false);
        L = new c9("COLAR_QUADROS_CHAVE", 26, "Colar quadros-chave", ok5Var2, u36.C(lfc.X(50)), false);
        M = new c9("SALVAR", 27, "Salvar projeto", ok5Var2, u36.C(lfc.W(47)), false);
        N = new c9("FECHAR", 28, "Fechar painel / desmarcar", ok5Var2, u36.C(lfc.a0(Token.DEC)), false);
        List listC = u36.C(lfc.W(19));
        ok5 ok5Var3 = ok5.CAMADAS;
        O = new c9("CAMADA_DE_CIMA", 29, "Escolher a camada de cima", ok5Var3, listC, true);
        P = new c9("CAMADA_DE_BAIXO", 30, "Escolher a camada de baixo", ok5Var3, u36.C(lfc.W(20)), true);
        Q = new c9("SOMAR_CAMADA_DE_CIMA", 31, "Somar a camada de cima à escolha", ok5Var3, u36.C(lfc.Z(19)), true);
        R = new c9("SOMAR_CAMADA_DE_BAIXO", 32, "Somar a camada de baixo à escolha", ok5Var3, u36.C(lfc.Z(20)), true);
        S = new c9("SUBIR_NA_PILHA", 33, "Subir na pilha", ok5Var3, u36.C(lfc.W(72)), true);
        T = new c9("DESCER_NA_PILHA", 34, "Descer na pilha", ok5Var3, u36.C(lfc.W(71)), true);
        U = new c9("PARA_O_TOPO", 35, "Trazer para a frente de tudo", ok5Var3, u36.C(lfc.Z(72)), false);
        V = new c9("PARA_O_FUNDO", 36, "Mandar para trás de tudo", ok5Var3, u36.C(lfc.Z(71)), false);
        W = new c9("AGRUPAR", 37, "Agrupar", ok5Var3, u36.D(lfc.W(35), lfc.Z(31)), false);
        X = new c9("DESAGRUPAR", 38, "Desagrupar", ok5Var3, u36.C(lfc.Z(35)), false);
        Y = new c9("MOSTRAR_ESCONDER", 39, "Mostrar / esconder camada", ok5Var3, u36.C(lfc.W(36)), false);
        Z = new c9("TRAVAR", 40, "Travar / destravar camada", ok5Var3, u36.C(lfc.W(40)), false);
        a0 = new c9("SOLO", 41, "Solo", ok5Var3, u36.C(lfc.U(47)), false);
        b0 = new c9("INVERTER_NO_TEMPO", 42, "Inverter no tempo", ok5Var3, u36.C(lfc.X(46)), false);
        c0 = new c9("MASCARA_DE_RECORTE", 43, "Criar / liberar máscara de recorte", ok5Var3, u36.C(lfc.X(35)), false);
        r84 r84Var = r84.f;
        d0 = new c9("ESPELHAR_HORIZONTAL", 44, "Inverter na horizontal", ok5Var3, r84Var, false);
        e0 = new c9("ESPELHAR_VERTICAL", 45, "Inverter na vertical", ok5Var3, r84Var);
        f0 = new c9("CAMADA_3D", 46, "Camada 3D", ok5Var3, r84Var);
        List listC2 = u36.C(lfc.Z(32));
        ok5 ok5Var4 = ok5.APARAR;
        g0 = new c9("DIVIDIR", 47, "Dividir camada no cursor", ok5Var4, listC2);
        h0 = new c9("APARAR_COMECO", 48, "Aparar o começo no cursor", ok5Var4, u36.C(lfc.U(71)));
        i0 = new c9("APARAR_FIM", 49, "Aparar o fim no cursor", ok5Var4, u36.C(lfc.U(72)));
        j0 = new c9("COMECAR_NO_CURSOR", 50, "Começar no cursor", ok5Var4, u36.C(lfc.a0(71)));
        k0 = new c9("TERMINAR_NO_CURSOR", 51, "Terminar no cursor", ok5Var4, u36.C(lfc.a0(72)));
        l0 = new c9("EMPURRAR_QUADRO_FRENTE", 52, "Empurrar a camada 1 quadro para a frente", ok5Var4, u36.C(lfc.U(93)), true);
        m0 = new c9("EMPURRAR_QUADRO_TRAS", 53, "Empurrar a camada 1 quadro para trás", ok5Var4, u36.C(lfc.U(92)), true);
        n0 = new c9("EMPURRAR_DEZ_FRENTE", 54, "Empurrar a camada 10 quadros para a frente", ok5Var4, u36.C(lfc.V(93)), true);
        o0 = new c9("EMPURRAR_DEZ_TRAS", 55, "Empurrar a camada 10 quadros para trás", ok5Var4, u36.C(lfc.V(92)), true);
        p0 = new c9("ENTRADA_NO_COMECO", 56, "Levar a entrada ao começo da composição", ok5Var4, u36.C(lfc.U(Token.DO)));
        q0 = new c9("SAIDA_NO_FIM", 57, "Levar a saída ao fim da composição", ok5Var4, u36.C(lfc.U(Token.FOR)));
        List listC3 = u36.C(lfc.W(53));
        ok5 ok5Var5 = ok5.CRIAR;
        r0 = new c9("NOVO_SOLIDO", 58, "Novo sólido", ok5Var5, listC3);
        s0 = new c9("NOVA_CAMADA_DE_AJUSTE", 59, "Nova camada de ajuste", ok5Var5, u36.C(lfc.X(53)));
        t0 = new c9("NOVO_NULO", 60, "Novo nulo", ok5Var5, u36.C(lfc.Y(53)));
        u0 = new c9("NOVO_TEXTO", 61, "Novo texto", ok5Var5, u36.D(lfc.Y(48), lfc.W(48)));
        v0 = new c9("NOVA_FORMA", 62, "Nova forma", ok5Var5, u36.C(lfc.a0(45)));
        w0 = new c9("NOVA_CAMERA", 63, "Nova câmera", ok5Var5, u36.C(lfc.Y(31)));
        x0 = new c9("NOVA_LUZ", 64, "Nova luz", ok5Var5, u36.C(lfc.Y(40)));
        y0 = new c9("ADICIONAR_MIDIA", 65, "Adicionar mídia / camada", ok5Var5, u36.C(lfc.W(37)));
        List listC4 = u36.C(lfc.a0(21));
        ok5 ok5Var6 = ok5.TRANSFORMAR;
        z0 = new c9("MOVER_ESQUERDA", 66, "Mover 1 px para a esquerda", ok5Var6, listC4, true);
        A0 = new c9("MOVER_DIREITA", 67, "Mover 1 px para a direita", ok5Var6, u36.C(lfc.a0(22)), true);
        B0 = new c9("MOVER_CIMA", 68, "Mover 1 px para cima", ok5Var6, u36.C(lfc.a0(19)), true);
        C0 = new c9("MOVER_BAIXO", 69, "Mover 1 px para baixo", ok5Var6, u36.C(lfc.a0(20)), true);
        D0 = new c9("MOVER_ESQUERDA_10", 70, "Mover 10 px para a esquerda", ok5Var6, u36.C(lfc.b0(21)), true);
        E0 = new c9("MOVER_DIREITA_10", 71, "Mover 10 px para a direita", ok5Var6, u36.C(lfc.b0(22)), true);
        F0 = new c9("MOVER_CIMA_10", 72, "Mover 10 px para cima", ok5Var6, u36.C(lfc.b0(19)), true);
        G0 = new c9("MOVER_BAIXO_10", 73, "Mover 10 px para baixo", ok5Var6, u36.C(lfc.b0(20)), true);
        H0 = new c9("GIRAR_HORARIO", 74, "Girar 1° no sentido horário", ok5Var6, u36.C(lfc.a0(Token.LET)), true);
        I0 = new c9("GIRAR_ANTI_HORARIO", 75, "Girar 1° no sentido anti-horário", ok5Var6, u36.C(lfc.a0(156)), true);
        J0 = new c9("GIRAR_HORARIO_10", 76, "Girar 10° no sentido horário", ok5Var6, u36.C(lfc.b0(Token.LET)), true);
        K0 = new c9("GIRAR_ANTI_HORARIO_10", 77, "Girar 10° no sentido anti-horário", ok5Var6, u36.C(lfc.b0(156)), true);
        L0 = new c9("AUMENTAR_ESCALA", 78, "Aumentar a escala 1%", ok5Var6, u36.D(lfc.U(Token.LET), lfc.W(Token.LET)), true);
        M0 = new c9("DIMINUIR_ESCALA", 79, "Diminuir a escala 1%", ok5Var6, u36.D(lfc.U(156), lfc.W(156)), true);
        N0 = new c9("AUMENTAR_ESCALA_10", 80, "Aumentar a escala 10%", ok5Var6, u36.D(lfc.V(Token.LET), lfc.Z(Token.LET)), true);
        O0 = new c9("DIMINUIR_ESCALA_10", 81, "Diminuir a escala 10%", ok5Var6, u36.D(lfc.V(156), lfc.Z(156)), true);
        P0 = new c9("AUMENTAR_OPACIDADE", 82, "Aumentar a opacidade 1%", ok5Var6, u36.C(lfc.X(Token.LET)), true);
        Q0 = new c9("DIMINUIR_OPACIDADE", 83, "Diminuir a opacidade 1%", ok5Var6, u36.C(lfc.X(156)), true);
        R0 = new c9("AUMENTAR_OPACIDADE_10", 84, "Aumentar a opacidade 10%", ok5Var6, u36.C(lfc.Y(Token.LET)), true);
        S0 = new c9("DIMINUIR_OPACIDADE_10", 85, "Diminuir a opacidade 10%", ok5Var6, u36.C(lfc.Y(156)), true);
        T0 = new c9("CENTRALIZAR", 86, "Centralizar na composição", ok5Var6, u36.C(lfc.W(Token.DO)));
        U0 = new c9("AJUSTAR_A_COMPOSICAO", 87, "Ajustar à composição", ok5Var6, u36.C(lfc.X(34)));
        V0 = new c9("PREENCHER_A_COMPOSICAO", 88, "Preencher a composição", ok5Var6, u36.C(lfc.Y(34)));
        W0 = new c9("AJUSTAR_A_LARGURA", 89, "Ajustar à largura da composição", ok5Var6, u36.C(lfc.Y(36)));
        X0 = new c9("AJUSTAR_A_ALTURA", 90, "Ajustar à altura da composição", ok5Var6, u36.C(lfc.Y(35)));
        Y0 = new c9("REDEFINIR_TRANSFORMACAO", 91, "Redefinir transformação", ok5Var6, r84Var);
        List listC5 = u36.C(lfc.V(44));
        ok5 ok5Var7 = ok5.QUADROS_CHAVE;
        Z0 = new c9("CHAVE_DE_POSICAO", 92, "Quadro-chave de posição", ok5Var7, listC5);
        a1 = new c9("CHAVE_DE_ESCALA", 93, "Quadro-chave de escala", ok5Var7, u36.C(lfc.V(47)));
        b1 = new c9("CHAVE_DE_ROTACAO", 94, "Quadro-chave de rotação", ok5Var7, u36.C(lfc.V(46)));
        c1 = new c9("CHAVE_DE_OPACIDADE", 95, "Quadro-chave de opacidade", ok5Var7, u36.C(lfc.V(48)));
        d1 = new c9("CHAVE_DE_ANCORAGEM", 96, "Quadro-chave do ponto de ancoragem", ok5Var7, u36.C(lfc.V(29)));
        e1 = new c9("SUAVIZAR", 97, "Suavizar (easy ease)", ok5Var7, u36.C(lfc.a0(Token.JSR)));
        f1 = new c9("SUAVIZAR_CHEGADA", 98, "Suavizar a chegada (easy ease in)", ok5Var7, u36.C(lfc.b0(Token.JSR)));
        g1 = new c9("SUAVIZAR_SAIDA", 99, "Suavizar a saída (easy ease out)", ok5Var7, u36.C(lfc.Z(Token.JSR)));
        h1 = new c9("CONGELAR", 100, "Congelar até o próximo (hold)", ok5Var7, u36.C(lfc.X(36)));
        i1 = new c9("LINEAR", 101, "Linear", ok5Var7, r84Var);
        j1 = new c9("QUADROS_CHAVE_ANTES", 102, "Empurrar os quadros-chave escolhidos 1 quadro para trás", ok5Var7, u36.C(lfc.U(21)), true);
        k1 = new c9("QUADROS_CHAVE_DEPOIS", Token.ASSIGN_DIV, "Empurrar os quadros-chave escolhidos 1 quadro para a frente", ok5Var7, u36.C(lfc.U(22)), true);
        l1 = new c9("QUADROS_CHAVE_DEZ_ANTES", Token.ASSIGN_MOD, "Empurrar os quadros-chave escolhidos 10 quadros para trás", ok5Var7, u36.C(lfc.V(21)), true);
        m1 = new c9("QUADROS_CHAVE_DEZ_DEPOIS", 105, "Empurrar os quadros-chave escolhidos 10 quadros para a frente", ok5Var7, u36.C(lfc.V(22)), true);
        List listC6 = u36.C(lfc.a0(56));
        ok5 ok5Var8 = ok5.VISTA;
        n1 = new c9("APROXIMAR_PREVIA", Token.HOOK, "Aproximar a prévia", ok5Var8, listC6, true);
        o1 = new c9("AFASTAR_PREVIA", Token.COLON, "Afastar a prévia", ok5Var8, u36.C(lfc.a0(55)), true);
        p1 = new c9("ENCAIXAR_PREVIA", 108, "Prévia inteira na tela", ok5Var8, u36.D(lfc.b0(76), lfc.a0(76)));
        q1 = new c9("APROXIMAR_TIMELINE", Token.AND, "Aproximar a timeline", ok5Var8, u36.C(lfc.a0(70)), true);
        r1 = new c9("AFASTAR_TIMELINE", 110, "Afastar a timeline", ok5Var8, u36.C(lfc.a0(69)), true);
        s1 = new c9("TELA_CHEIA", Token.DEC, "Prévia em tela cheia", ok5Var8, u36.C(lfc.a0(68)));
        t1 = new c9("GRADE", Token.DOT, "Mostrar / esconder a grade", ok5Var8, u36.C(lfc.W(75)));
        u1 = new c9("IMA", Token.FUNCTION, "Ligar / desligar o ímã", ok5Var8, u36.C(lfc.Z(74)));
        List listD3 = u36.D(lfc.a0(44), lfc.a0(47), lfc.a0(46), lfc.a0(29));
        ok5 ok5Var9 = ok5.PAINEIS;
        v1 = new c9("PAINEL_TRANSFORMAR", Token.EXPORT, "Painel Transformar", ok5Var9, listD3);
        w1 = new c9("PAINEL_OPACIDADE", Token.IMPORT, "Painel Opacidade", ok5Var9, u36.C(lfc.a0(48)));
        x1 = new c9("PAINEL_EFEITOS", Token.IF, "Painel Efeitos", ok5Var9, u36.D(lfc.a0(33), lfc.a0(Token.BLOCK)));
        y1 = new c9("PAINEL_MASCARA", Token.ELSE, "Painel Máscara", ok5Var9, u36.C(lfc.a0(41)));
        z1 = new c9("PAINEL_VELOCIDADE", Token.SWITCH, "Painel Velocidade", ok5Var9, u36.C(lfc.X(48)));
        A1 = new c9("MOSTRAR_QUADROS_CHAVE", Token.CASE, "Abrir / fechar os quadros-chave na timeline", ok5Var9, u36.C(lfc.a0(49)));
        B1 = new c9("CATALOGO_DE_EFEITOS", 120, "Catálogo de efeitos", ok5Var9, u36.C(lfc.W(12)));
        C1 = new c9("CONSOLE_DE_EFEITOS", Token.WHILE, "Console de efeitos", ok5Var9, u36.D(lfc.W(62), lfc.U(62)));
        D1 = new c9("EDITOR_DE_GRAFICO", Token.DO, "Editor de gráfico", ok5Var9, u36.C(lfc.b0(Token.BLOCK)));
        E1 = new c9("CONFIGURACOES_DO_PROJETO", Token.FOR, "Projeto e composição", ok5Var9, u36.C(lfc.W(39)));
        F1 = new c9("CONFIGURACOES_DA_CAMADA", Token.BREAK, "Configurações da camada", ok5Var9, u36.C(lfc.Z(53)));
        G1 = new c9("EXPORTAR", Token.CONTINUE, "Exportar", ok5Var9, u36.C(lfc.W(41)));
        H1 = new c9("LISTA_DE_ATALHOS", Token.VAR, "Lista de atalhos", ok5Var9, u36.D(lfc.a0(Token.RESERVED), lfc.W(76)));
        c9[] c9VarArr = {l, m, n, o, p, q, r, s, t, u, v, w, x, y, z, A, B, C, D, E, F, G, H, I, J, K, L, M, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, a0, b0, c0, d0, e0, f0, g0, h0, i0, j0, k0, l0, m0, n0, o0, p0, q0, r0, s0, t0, u0, v0, w0, x0, y0, z0, A0, B0, C0, D0, E0, F0, G0, H0, I0, J0, K0, L0, M0, N0, O0, P0, Q0, R0, S0, T0, U0, V0, W0, X0, Y0, Z0, a1, b1, c1, d1, e1, f1, g1, h1, i1, j1, k1, l1, m1, n1, o1, p1, q1, r1, s1, t1, u1, v1, w1, x1, y1, z1, A1, B1, C1, D1, E1, F1, G1, H1};
        I1 = c9VarArr;
        J1 = new ya4(c9VarArr);
        Companion = new b9();
    }

    public c9(String str, int i, String str2, ok5 ok5Var, List list, boolean z2) {
        super(str, i);
        this.f = str2;
        this.i = ok5Var;
        this.j = list;
        this.k = z2;
    }

    public static c9 valueOf(String str) {
        return (c9) Enum.valueOf(c9.class, str);
    }

    public static c9[] values() {
        return (c9[]) I1.clone();
    }

    public /* synthetic */ c9(String str, int i, String str2, ok5 ok5Var, List list) {
        this(str, i, str2, ok5Var, list, false);
    }
}
