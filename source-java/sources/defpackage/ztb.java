package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ztb {
    public static final ztb f;
    public static final ztb i;
    public static final ztb j;
    public static final /* synthetic */ ztb[] k;

    static {
        ztb ztbVar = new ztb("IMAGEM", 0);
        f = ztbVar;
        ztb ztbVar2 = new ztb("VIDEO", 1);
        i = ztbVar2;
        ztb ztbVar3 = new ztb("AUDIO", 2);
        j = ztbVar3;
        k = new ztb[]{ztbVar, ztbVar2, ztbVar3};
    }

    public static ztb valueOf(String str) {
        return (ztb) Enum.valueOf(ztb.class, str);
    }

    public static ztb[] values() {
        return (ztb[]) k.clone();
    }
}
