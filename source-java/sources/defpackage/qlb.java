package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qlb {
    public static final qlb f;
    public static final qlb i;
    public static final qlb j;
    public static final qlb k;
    public static final /* synthetic */ qlb[] l;

    static {
        qlb qlbVar = new qlb("StartInput", 0);
        f = qlbVar;
        qlb qlbVar2 = new qlb("StopInput", 1);
        i = qlbVar2;
        qlb qlbVar3 = new qlb("ShowKeyboard", 2);
        j = qlbVar3;
        qlb qlbVar4 = new qlb("HideKeyboard", 3);
        k = qlbVar4;
        l = new qlb[]{qlbVar, qlbVar2, qlbVar3, qlbVar4};
    }

    public static qlb valueOf(String str) {
        return (qlb) Enum.valueOf(qlb.class, str);
    }

    public static qlb[] values() {
        return (qlb[]) l.clone();
    }
}
