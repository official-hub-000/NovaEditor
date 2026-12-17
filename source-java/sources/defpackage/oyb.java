package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oyb {
    public static final oyb f;
    public static final oyb i;
    public static final oyb j;
    public static final /* synthetic */ oyb[] k;

    static {
        oyb oybVar = new oyb("ContinueTraversal", 0);
        f = oybVar;
        oyb oybVar2 = new oyb("SkipSubtreeAndContinueTraversal", 1);
        i = oybVar2;
        oyb oybVar3 = new oyb("CancelTraversal", 2);
        j = oybVar3;
        k = new oyb[]{oybVar, oybVar2, oybVar3};
    }

    public static oyb valueOf(String str) {
        return (oyb) Enum.valueOf(oyb.class, str);
    }

    public static oyb[] values() {
        return (oyb[]) k.clone();
    }
}
