package defpackage;

import com.novaeditor.model.MaskShape;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'l' uses external variables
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
public final class i55 {
    public static final h55 Companion;
    public static final i55 l;
    public static final i55 m;
    public static final i55 n;
    public static final i55 o;
    public static final /* synthetic */ i55[] p;
    public static final /* synthetic */ ya4 q;
    public final String f;
    public final String i;
    public final MaskShape j;
    public final i95 k;

    static {
        MaskShape maskShape = MaskShape.RECTANGLE;
        i55 i55Var = new i55("HORIZONTAL", 0, "Horizontal", "Horizontal", maskShape, new iq4(26));
        l = i55Var;
        i55 i55Var2 = new i55("ESPELHAR", 1, "Espelhar", "Espelhar", maskShape, new iq4(27));
        i55 i55Var3 = new i55("CIRCULO", 2, "Círculo", "Círculo", MaskShape.ELLIPSE, new iq4(28));
        m = i55Var3;
        i55 i55Var4 = new i55("RETANGULO", 3, "Retângulo", "Retângulo", maskShape, new iq4(29));
        n = i55Var4;
        i55 i55Var5 = new i55("ESTRELAS", 4, "Estrelas", "Estrelas", MaskShape.STAR, new f55(0));
        o = i55Var5;
        i55[] i55VarArr = {i55Var, i55Var2, i55Var3, i55Var4, i55Var5};
        p = i55VarArr;
        q = new ya4(i55VarArr);
        Companion = new h55();
    }

    public i55(String str, int i, String str2, String str3, MaskShape maskShape, i95 i95Var) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = maskShape;
        this.k = i95Var;
    }

    public static i55 valueOf(String str) {
        return (i55) Enum.valueOf(i55.class, str);
    }

    public static i55[] values() {
        return (i55[]) p.clone();
    }
}
