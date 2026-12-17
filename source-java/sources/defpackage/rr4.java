package defpackage;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'j' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class rr4 {
    public static final rr4 A;
    public static final rr4 B;
    public static final rr4 C;
    public static final rr4 D;
    public static final rr4 E;
    public static final rr4 F;
    public static final rr4 G;
    public static final rr4 H;
    public static final rr4 I;
    public static final rr4 J;
    public static final rr4 K;
    public static final rr4 L;
    public static final rr4 M;
    public static final /* synthetic */ rr4[] N;
    public static final rr4 j;
    public static final rr4 k;
    public static final rr4 l;
    public static final rr4 m;
    public static final rr4 n;
    public static final rr4 o;
    public static final rr4 p;
    public static final rr4 q;
    public static final rr4 r;
    public static final rr4 s;
    public static final rr4 t;
    public static final rr4 u;
    public static final rr4 v;
    public static final rr4 w;
    public static final rr4 x;
    public static final rr4 y;
    public static final rr4 z;
    public final String f;
    public final zva i;

    static {
        zva zvaVar = zva.f;
        rr4 rr4Var = new rr4("SELECAO", 0, "Ferramenta Seleção", zvaVar);
        j = rr4Var;
        rr4 rr4Var2 = new rr4("MAO", 1, "Ferramenta Mão", zvaVar);
        k = rr4Var2;
        rr4 rr4Var3 = new rr4("ZOOM", 2, "Ferramenta Zoom", zvaVar);
        l = rr4Var3;
        zva zvaVar2 = zva.i;
        rr4 rr4Var4 = new rr4("ORBITA", 3, "Ferramenta Órbita em torno do cursor", zvaVar2);
        m = rr4Var4;
        rr4 rr4Var5 = new rr4("PAN_DA_CAMERA", 4, "Ferramenta Pan sob o cursor", zvaVar2);
        n = rr4Var5;
        rr4 rr4Var6 = new rr4("DOLLY", 5, "Ferramenta Dolly em direção ao cursor", zvaVar2);
        o = rr4Var6;
        rr4 rr4Var7 = new rr4("ROTACAO", 6, "Ferramenta Rotação", zvaVar);
        p = rr4Var7;
        rr4 rr4Var8 = new rr4("PAN_ATRAS", 7, "Ferramenta Pan atrás (ponto de ancoragem)", zvaVar);
        q = rr4Var8;
        rr4 rr4Var9 = new rr4("RETANGULO", 8, "Ferramenta Retângulo", zvaVar);
        r = rr4Var9;
        rr4 rr4Var10 = new rr4("RETANGULO_ARREDONDADO", 9, "Ferramenta Retângulo arredondado", zvaVar);
        s = rr4Var10;
        rr4 rr4Var11 = new rr4("ELIPSE", 10, "Ferramenta Elipse", zvaVar);
        t = rr4Var11;
        rr4 rr4Var12 = new rr4("POLIGONO", 11, "Ferramenta Polígono", zvaVar);
        u = rr4Var12;
        rr4 rr4Var13 = new rr4("ESTRELA", 12, "Ferramenta Estrela", zvaVar);
        v = rr4Var13;
        rr4 rr4Var14 = new rr4("CANETA", 13, "Ferramenta Caneta", zvaVar2);
        w = rr4Var14;
        rr4 rr4Var15 = new rr4("ADICIONAR_VERTICE", 14, "Ferramenta Adicionar vértice", zvaVar2);
        x = rr4Var15;
        rr4 rr4Var16 = new rr4("EXCLUIR_VERTICE", 15, "Ferramenta Excluir vértice", zvaVar2);
        y = rr4Var16;
        rr4 rr4Var17 = new rr4("CONVERTER_VERTICE", 16, "Ferramenta Converter vértice", zvaVar2);
        z = rr4Var17;
        zva zvaVar3 = zva.j;
        rr4 rr4Var18 = new rr4("DIFUSAO_DA_MASCARA", 17, "Ferramenta Difusão da máscara", zvaVar3);
        A = rr4Var18;
        rr4 rr4Var19 = new rr4("TEXTO_HORIZONTAL", 18, "Ferramenta Texto horizontal", zvaVar);
        B = rr4Var19;
        rr4 rr4Var20 = new rr4("TEXTO_VERTICAL", 19, "Ferramenta Texto vertical", zvaVar3);
        C = rr4Var20;
        rr4 rr4Var21 = new rr4("PINCEL", 20, "Ferramenta Pincel", zvaVar3);
        D = rr4Var21;
        rr4 rr4Var22 = new rr4("CARIMBO", 21, "Ferramenta Carimbo", zvaVar3);
        E = rr4Var22;
        rr4 rr4Var23 = new rr4("BORRACHA", 22, "Ferramenta Borracha", zvaVar3);
        F = rr4Var23;
        rr4 rr4Var24 = new rr4("ROTO_BRUSH", 23, "Ferramenta Pincel de rotoscopia", zvaVar2);
        G = rr4Var24;
        rr4 rr4Var25 = new rr4("REFINAR_BORDA", 24, "Ferramenta Refinar borda", zvaVar3);
        H = rr4Var25;
        rr4 rr4Var26 = new rr4("PUPPET_POSICAO", 25, "Ferramenta Alfinete de posição do Puppet", zvaVar2);
        I = rr4Var26;
        rr4 rr4Var27 = new rr4("PUPPET_AMIDO", 26, "Ferramenta Alfinete de amido do Puppet", zvaVar2);
        J = rr4Var27;
        rr4 rr4Var28 = new rr4("PUPPET_DOBRA", 27, "Ferramenta Alfinete de dobra do Puppet", zvaVar2);
        K = rr4Var28;
        rr4 rr4Var29 = new rr4("PUPPET_AVANCADO", 28, "Ferramenta Alfinete avançado do Puppet", zvaVar2);
        L = rr4Var29;
        rr4 rr4Var30 = new rr4("PUPPET_SOBREPOSICAO", 29, "Ferramenta Alfinete de sobreposição do Puppet", zvaVar2);
        M = rr4Var30;
        N = new rr4[]{rr4Var, rr4Var2, rr4Var3, rr4Var4, rr4Var5, rr4Var6, rr4Var7, rr4Var8, rr4Var9, rr4Var10, rr4Var11, rr4Var12, rr4Var13, rr4Var14, rr4Var15, rr4Var16, rr4Var17, rr4Var18, rr4Var19, rr4Var20, rr4Var21, rr4Var22, rr4Var23, rr4Var24, rr4Var25, rr4Var26, rr4Var27, rr4Var28, rr4Var29, rr4Var30};
    }

    public rr4(String str, int i, String str2, zva zvaVar) {
        super(str, i);
        this.f = str2;
        this.i = zvaVar;
    }

    public static rr4 valueOf(String str) {
        return (rr4) Enum.valueOf(rr4.class, str);
    }

    public static rr4[] values() {
        return (rr4[]) N.clone();
    }

    public final boolean b() {
        List list = xr4.a;
        return ((List) xr4.a.get(9)).contains(this);
    }

    public final boolean c() {
        return this == m || this == n || this == o;
    }

    public final boolean f() {
        List list = xr4.a;
        return ((List) xr4.a.get(15)).contains(this);
    }

    public final String g() {
        return cxb.a.f(this.f);
    }

    public final zva i() {
        return this.i;
    }
}
