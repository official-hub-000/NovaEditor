package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {
    public static final n f;
    public static final n i;
    public static final n j;
    public static final /* synthetic */ n[] k;

    static {
        n nVar = new n("FILTROS", 0);
        f = nVar;
        n nVar2 = new n("AJUSTAR", 1);
        i = nVar2;
        n nVar3 = new n("QUALIDADE", 2);
        j = nVar3;
        k = new n[]{nVar, nVar2, nVar3};
    }

    public static n valueOf(String str) {
        return (n) Enum.valueOf(n.class, str);
    }

    public static n[] values() {
        return (n[]) k.clone();
    }
}
