package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class aub {
    public static final aub f;
    public static final aub i;
    public static final /* synthetic */ aub[] j;

    static {
        aub aubVar = new aub("ERRO", 0);
        f = aubVar;
        aub aubVar2 = new aub("INFO", 1);
        i = aubVar2;
        j = new aub[]{aubVar, aubVar2};
    }

    public static aub valueOf(String str) {
        return (aub) Enum.valueOf(aub.class, str);
    }

    public static aub[] values() {
        return (aub[]) j.clone();
    }
}
