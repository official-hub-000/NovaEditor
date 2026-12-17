package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yn9 {
    public static final yn9 f;
    public static final /* synthetic */ yn9[] i;

    static {
        yn9 yn9Var = new yn9("EDIT", 0);
        f = yn9Var;
        i = new yn9[]{yn9Var, new yn9("VIEW", 1)};
    }

    public static yn9 valueOf(String str) {
        return (yn9) Enum.valueOf(yn9.class, str);
    }

    public static yn9[] values() {
        return (yn9[]) i.clone();
    }
}
