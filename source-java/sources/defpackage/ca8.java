package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ca8 {
    public static final ca8 f;
    public static final ca8 i;
    public static final ca8 j;
    public static final /* synthetic */ ca8[] k;

    static {
        ca8 ca8Var = new ca8("APP", 0);
        f = ca8Var;
        ca8 ca8Var2 = new ca8("CAMADA", 1);
        i = ca8Var2;
        ca8 ca8Var3 = new ca8("FOTO", 2);
        j = ca8Var3;
        k = new ca8[]{ca8Var, ca8Var2, ca8Var3};
    }

    public static ca8 valueOf(String str) {
        return (ca8) Enum.valueOf(ca8.class, str);
    }

    public static ca8[] values() {
        return (ca8[]) k.clone();
    }
}
