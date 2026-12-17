package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ilb {
    public static final ilb f;
    public static final ilb i;
    public static final /* synthetic */ ilb[] j;

    static {
        ilb ilbVar = new ilb("Filled", 0);
        f = ilbVar;
        ilb ilbVar2 = new ilb("Outlined", 1);
        i = ilbVar2;
        j = new ilb[]{ilbVar, ilbVar2};
    }

    public static ilb valueOf(String str) {
        return (ilb) Enum.valueOf(ilb.class, str);
    }

    public static ilb[] values() {
        return (ilb[]) j.clone();
    }
}
