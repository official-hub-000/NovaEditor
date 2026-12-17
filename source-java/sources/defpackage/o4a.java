package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class o4a {
    public static final o4a f;
    public static final o4a i;
    public static final /* synthetic */ o4a[] j;

    static {
        o4a o4aVar = new o4a("Restart", 0);
        f = o4aVar;
        o4a o4aVar2 = new o4a("Reverse", 1);
        i = o4aVar2;
        j = new o4a[]{o4aVar, o4aVar2};
    }

    public static o4a valueOf(String str) {
        return (o4a) Enum.valueOf(o4a.class, str);
    }

    public static o4a[] values() {
        return (o4a[]) j.clone();
    }
}
