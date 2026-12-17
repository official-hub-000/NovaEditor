package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fac {
    public static final fac f;
    public static final fac i;
    public static final fac j;
    public static final /* synthetic */ fac[] k;

    static {
        fac facVar = new fac("NADA", 0);
        f = facVar;
        fac facVar2 = new fac("BAIXA", 1);
        i = facVar2;
        fac facVar3 = new fac("CRITICA", 2);
        j = facVar3;
        k = new fac[]{facVar, facVar2, facVar3};
    }

    public static fac valueOf(String str) {
        return (fac) Enum.valueOf(fac.class, str);
    }

    public static fac[] values() {
        return (fac[]) k.clone();
    }
}
