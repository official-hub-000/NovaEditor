package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mna {
    public static final mna f;
    public static final mna i;
    public static final /* synthetic */ mna[] j;

    static {
        mna mnaVar = new mna("EditableText", 0);
        f = mnaVar;
        mna mnaVar2 = new mna("StaticText", 1);
        i = mnaVar2;
        j = new mna[]{mnaVar, mnaVar2};
    }

    public static mna valueOf(String str) {
        return (mna) Enum.valueOf(mna.class, str);
    }

    public static mna[] values() {
        return (mna[]) j.clone();
    }
}
