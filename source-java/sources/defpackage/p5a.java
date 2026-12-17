package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p5a {
    public static final p5a f;
    public static final p5a i;
    public static final /* synthetic */ p5a[] j;

    static {
        p5a p5aVar = new p5a("Ltr", 0);
        f = p5aVar;
        p5a p5aVar2 = new p5a("Rtl", 1);
        i = p5aVar2;
        j = new p5a[]{p5aVar, p5aVar2};
    }

    public static p5a valueOf(String str) {
        return (p5a) Enum.valueOf(p5a.class, str);
    }

    public static p5a[] values() {
        return (p5a[]) j.clone();
    }
}
