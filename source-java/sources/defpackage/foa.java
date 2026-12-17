package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class foa {
    public static final foa f;
    public static final foa i;
    public static final foa j;
    public static final /* synthetic */ foa[] k;

    static {
        foa foaVar = new foa("Left", 0);
        f = foaVar;
        foa foaVar2 = new foa("Middle", 1);
        i = foaVar2;
        foa foaVar3 = new foa("Right", 2);
        j = foaVar3;
        k = new foa[]{foaVar, foaVar2, foaVar3};
    }

    public static foa valueOf(String str) {
        return (foa) Enum.valueOf(foa.class, str);
    }

    public static foa[] values() {
        return (foa[]) k.clone();
    }
}
