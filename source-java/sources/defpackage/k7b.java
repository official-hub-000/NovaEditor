package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k7b {
    public static final k7b f;
    public static final k7b i;
    public static final k7b j;
    public static final /* synthetic */ k7b[] k;

    static {
        k7b k7bVar = new k7b("RODANDO", 0);
        f = k7bVar;
        k7b k7bVar2 = new k7b("PRONTA", 1);
        i = k7bVar2;
        k7b k7bVar3 = new k7b("FALHOU", 2);
        j = k7bVar3;
        k = new k7b[]{k7bVar, k7bVar2, k7bVar3};
    }

    public static k7b valueOf(String str) {
        return (k7b) Enum.valueOf(k7b.class, str);
    }

    public static k7b[] values() {
        return (k7b[]) k.clone();
    }
}
