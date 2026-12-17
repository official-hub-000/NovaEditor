package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zf1 {
    public static final zf1 f;
    public static final zf1 i;
    public static final zf1 j;
    public static final zf1 k;
    public static final zf1 l;
    public static final /* synthetic */ zf1[] m;

    static {
        zf1 zf1Var = new zf1("CURVA", 0);
        f = zf1Var;
        zf1 zf1Var2 = new zf1("PERSONALIZADA", 1);
        i = zf1Var2;
        zf1 zf1Var3 = new zf1("MAIS", 2);
        j = zf1Var3;
        zf1 zf1Var4 = new zf1("FAVORITA", 3);
        k = zf1Var4;
        zf1 zf1Var5 = new zf1("GUARDAR", 4);
        l = zf1Var5;
        m = new zf1[]{zf1Var, zf1Var2, zf1Var3, zf1Var4, zf1Var5};
    }

    public static zf1 valueOf(String str) {
        return (zf1) Enum.valueOf(zf1.class, str);
    }

    public static zf1[] values() {
        return (zf1[]) m.clone();
    }
}
