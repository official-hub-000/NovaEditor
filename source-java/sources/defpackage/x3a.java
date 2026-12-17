package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x3a {
    public static final x3a f;
    public static final x3a i;
    public static final x3a j;
    public static final /* synthetic */ x3a[] k;

    static {
        x3a x3aVar = new x3a("OK", 0);
        f = x3aVar;
        x3a x3aVar2 = new x3a("NAO_EXISTE", 1);
        i = x3aVar2;
        x3a x3aVar3 = new x3a("PASSAGEIRA", 2);
        j = x3aVar3;
        k = new x3a[]{x3aVar, x3aVar2, x3aVar3};
    }

    public static x3a valueOf(String str) {
        return (x3a) Enum.valueOf(x3a.class, str);
    }

    public static x3a[] values() {
        return (x3a[]) k.clone();
    }
}
