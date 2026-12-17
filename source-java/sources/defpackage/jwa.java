package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jwa {
    public static final jwa f;
    public static final jwa i;
    public static final /* synthetic */ jwa[] j;

    static {
        jwa jwaVar = new jwa("THUMB", 0);
        f = jwaVar;
        jwa jwaVar2 = new jwa("TRACK", 1);
        i = jwaVar2;
        j = new jwa[]{jwaVar, jwaVar2};
    }

    public static jwa valueOf(String str) {
        return (jwa) Enum.valueOf(jwa.class, str);
    }

    public static jwa[] values() {
        return (jwa[]) j.clone();
    }
}
