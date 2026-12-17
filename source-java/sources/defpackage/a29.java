package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a29 {
    public static final a29 f;
    public static final /* synthetic */ a29[] i;

    static {
        a29 a29Var = new a29("CounterClockwise", 0);
        f = a29Var;
        i = new a29[]{a29Var, new a29("Clockwise", 1)};
    }

    public static a29 valueOf(String str) {
        return (a29) Enum.valueOf(a29.class, str);
    }

    public static a29[] values() {
        return (a29[]) i.clone();
    }
}
