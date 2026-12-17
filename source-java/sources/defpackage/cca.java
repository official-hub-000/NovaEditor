package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cca {
    public static final cca f;
    public static final cca i;
    public static final cca j;
    public static final /* synthetic */ cca[] k;

    static {
        cca ccaVar = new cca("NAO", 0);
        f = ccaVar;
        cca ccaVar2 = new cca("PARADO", 1);
        i = ccaVar2;
        cca ccaVar3 = new cca("NO_TEMPO", 2);
        j = ccaVar3;
        k = new cca[]{ccaVar, ccaVar2, ccaVar3};
    }

    public static cca valueOf(String str) {
        return (cca) Enum.valueOf(cca.class, str);
    }

    public static cca[] values() {
        return (cca[]) k.clone();
    }
}
