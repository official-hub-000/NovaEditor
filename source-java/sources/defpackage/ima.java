package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ima {
    public static final ima f;
    public static final ima i;
    public static final /* synthetic */ ima[] j;

    static {
        ima imaVar = new ima("Inherit", 0);
        f = imaVar;
        ima imaVar2 = new ima("SecureOn", 1);
        i = imaVar2;
        j = new ima[]{imaVar, imaVar2, new ima("SecureOff", 2)};
    }

    public static ima valueOf(String str) {
        return (ima) Enum.valueOf(ima.class, str);
    }

    public static ima[] values() {
        return (ima[]) j.clone();
    }
}
