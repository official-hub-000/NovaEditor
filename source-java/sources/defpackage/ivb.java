package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ivb {
    public static final ivb f;
    public static final ivb i;
    public static final ivb j;
    public static final /* synthetic */ ivb[] k;

    static {
        ivb ivbVar = new ivb("On", 0);
        f = ivbVar;
        ivb ivbVar2 = new ivb("Off", 1);
        i = ivbVar2;
        ivb ivbVar3 = new ivb("Indeterminate", 2);
        j = ivbVar3;
        k = new ivb[]{ivbVar, ivbVar2, ivbVar3};
    }

    public static ivb valueOf(String str) {
        return (ivb) Enum.valueOf(ivb.class, str);
    }

    public static ivb[] values() {
        return (ivb[]) k.clone();
    }
}
