package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wac {
    public static final wac f;
    public static final wac i;
    public static final wac j;
    public static final /* synthetic */ wac[] k;

    static {
        wac wacVar = new wac("COMECO", 0);
        f = wacVar;
        wac wacVar2 = new wac("CORPO", 1);
        i = wacVar2;
        wac wacVar3 = new wac("FIM", 2);
        j = wacVar3;
        k = new wac[]{wacVar, wacVar2, wacVar3};
    }

    public static wac valueOf(String str) {
        return (wac) Enum.valueOf(wac.class, str);
    }

    public static wac[] values() {
        return (wac[]) k.clone();
    }
}
