package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 't' uses external variables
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
public final class j7b {
    public static final i7b Companion;
    public static final j7b o;
    public static final j7b p;
    public static final j7b q;
    public static final j7b r;
    public static final j7b s;
    public static final j7b t;
    public static final j7b u;
    public static final j7b v;
    public static final j7b w;
    public static final /* synthetic */ j7b[] x;
    public static final /* synthetic */ ya4 y;
    public final String f;
    public final String i;
    public final String j;
    public final iv5 k;
    public final boolean l;
    public final boolean m;
    public final boolean n;

    static {
        j7b j7bVar = new j7b("GERAR_IMAGEM", 0, "gerar-imagem", "Gerar imagem", "Descreva e a IA cria — ou muda a imagem anexada", j41.q(), false, 96);
        o = j7bVar;
        j7b j7bVar2 = new j7b("GERAR_VIDEO", 1, "gerar-video", "Gerar vídeo", "Um vídeo do zero, ou a imagem anexada em movimento", uj2.H(), true, 96);
        p = j7bVar2;
        j7b j7bVar3 = new j7b("MELHORAR_VIDEO", 2, "melhorar-video", "Melhorar vídeo", "Mais resolução e nitidez, menos ruído; até 60 fps", if2.A(), true, true, true);
        q = j7bVar3;
        j7b j7bVar4 = new j7b("EXPANDIR_IMAGEM", 3, "expandir-imagem", "Expandir imagem", "Aumenta além da borda, inventando o que falta", ue2.z(), false, 96);
        r = j7bVar4;
        j7b j7bVar5 = new j7b("EDITAR_VIDEO", 4, "editar-video", "Editar vídeo", "Muda o vídeo descrevendo: roupa, fundo, estilo", vf2.E(), true, true, true);
        s = j7bVar5;
        String str = "ESTENDER_VIDEO";
        int i = 5;
        String str2 = "estender-video";
        String str3 = "Estender vídeo";
        String str4 = "Continua o vídeo depois do último quadro";
        j7b j7bVar6 = new j7b(str, i, str2, str3, str4, jh2.O(), true, 64);
        t = j7bVar6;
        j7b j7bVar7 = new j7b("REENQUADRAR_VIDEO", 6, "reenquadrar-video", "Reenquadrar vídeo", "Leva o vídeo para o formato do projeto (16:9 → 9:16)", z78.m(), true, true, true);
        u = j7bVar7;
        j7b j7bVar8 = new j7b("SOM_NO_VIDEO", 7, "som-no-video", "Pôr som no vídeo", "Cria os sons do que aparece (passos, chuva, motor)", vf2.G(), true, true, true);
        v = j7bVar8;
        j7b j7bVar9 = new j7b("SINCRONIZAR_BOCA", 8, "sincronizar-boca", "Sincronizar a boca", "A boca de quem fala segue outro áudio (dublar)", kj2.C(), true, true, true);
        w = j7bVar9;
        j7b[] j7bVarArr = {j7bVar, j7bVar2, j7bVar3, j7bVar4, j7bVar5, j7bVar6, j7bVar7, j7bVar8, j7bVar9};
        x = j7bVarArr;
        y = new ya4(j7bVarArr);
        Companion = new i7b();
        u36.D("Duração", "Tamanho", "Qualidade", "Quadros", "Como", "Quanto a mais", "Alta", "Média", "Afastar 1,5×", "Afastar 2×", "Quadrado", "Esquerda", "Direita", "Em cima", "Embaixo");
    }

    public /* synthetic */ j7b(String str, int i, String str2, String str3, String str4, iv5 iv5Var, boolean z, int i2) {
        this(str, i, str2, str3, str4, iv5Var, z, (i2 & 32) == 0, false);
    }

    public static j7b valueOf(String str) {
        return (j7b) Enum.valueOf(j7b.class, str);
    }

    public static j7b[] values() {
        return (j7b[]) x.clone();
    }

    public j7b(String str, int i, String str2, String str3, String str4, iv5 iv5Var, boolean z, boolean z2, boolean z3) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = str4;
        this.k = iv5Var;
        this.l = z;
        this.m = z2;
        this.n = z3;
    }
}
