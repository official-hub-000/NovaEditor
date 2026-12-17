package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ef2 {
    public static final /* synthetic */ ef2[] l;
    public static final /* synthetic */ ya4 m;
    public final String f;
    public final t95 i;
    public final t95 j;
    public final x95 k;

    /* JADX INFO: Fake field, exist only in values array */
    ef2 EF0;

    static {
        int i = 21;
        ef2 ef2Var = new ef2("PAINEL", 0, "Fundo dos painéis", hy.n, new od2(14), new bx1(i));
        int i2 = 27;
        ef2 ef2Var2 = new ef2("CALHA", 1, "Entre os painéis e campos", hy.w, new od2(i), new bx1(i2));
        int i3 = 22;
        int i4 = 28;
        ef2 ef2Var3 = new ef2("LINHA", 2, "Linhas de propriedade", hy.x, new od2(i3), new bx1(i4));
        int i5 = 23;
        ef2 ef2Var4 = new ef2("LINHA_DA_CAMADA", 3, "Linha da camada", hy.j, new od2(i5), new bx1(29));
        int i6 = 24;
        ef2 ef2Var5 = new ef2("TRILHAS", 4, "Fundo das trilhas", hy.k, new od2(i6), new df2(0));
        ef2 ef2Var6 = new ef2("EM_VOLTA", 5, "Em volta da composição", hy.l, new od2(19), new df2(1));
        ef2 ef2Var7 = new ef2("MENU", 6, "Menus", hy.m, new od2(25), new df2(2));
        ef2 ef2Var8 = new ef2("TEXTO", 7, "Texto", hy.o, new od2(26), new df2(3));
        ef2 ef2Var9 = new ef2("TEXTO_APAGADO", 8, "Texto apagado", hy.p, new od2(i2), new df2(4));
        hy hyVar = hy.q;
        od2 od2Var = new od2(i4);
        int i7 = 20;
        ef2[] ef2VarArr = {ef2Var, ef2Var2, ef2Var3, ef2Var4, ef2Var5, ef2Var6, ef2Var7, ef2Var8, ef2Var9, new ef2("TEXTO_DESLIGADO", 9, "Texto desligado", hyVar, od2Var, new bx1(i7)), new ef2("DESTAQUE", 10, "Destaque (o azul)", hy.r, new od2(15), new bx1(i3)), new ef2("ICONE", 11, "Ícones", hy.s, new od2(16), new bx1(i5)), new ef2("ABA_ATIVA", 12, "Aba ativa", hy.t, new od2(17), new bx1(i6)), new ef2("BOTAO_ATIVO", 13, "Escolhido e botão ligado", hy.u, new od2(18), new bx1(25)), new ef2("QUADRO_CHAVE", 14, "Quadros-chave", hy.v, new od2(i7), new bx1(26))};
        l = ef2VarArr;
        m = new ya4(ef2VarArr);
    }

    public ef2(String str, int i, String str2, t95 t95Var, t95 t95Var2, x95 x95Var) {
        super(str, i);
        this.f = str2;
        this.i = t95Var;
        this.j = t95Var2;
        this.k = x95Var;
    }

    public static ef2 valueOf(String str) {
        return (ef2) Enum.valueOf(ef2.class, str);
    }

    public static ef2[] values() {
        return (ef2[]) l.clone();
    }
}
