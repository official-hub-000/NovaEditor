package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0b {
    public static final x0b f;
    public static final x0b i;
    public static final /* synthetic */ x0b[] j;

    /* JADX INFO: Fake field, exist only in values array */
    x0b EF0;

    static {
        x0b x0bVar = new x0b("CR", 0);
        x0b x0bVar2 = new x0b("CRLF", 1);
        f = x0bVar2;
        x0b x0bVar3 = new x0b("LF", 2);
        i = x0bVar3;
        j = new x0b[]{x0bVar, x0bVar2, x0bVar3};
    }

    public static x0b valueOf(String str) {
        return (x0b) Enum.valueOf(x0b.class, str);
    }

    public static x0b[] values() {
        return (x0b[]) j.clone();
    }
}
