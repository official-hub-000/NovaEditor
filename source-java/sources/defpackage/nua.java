package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nua {
    public static final nua f;
    public static final nua i;
    public static final nua j;
    public static final /* synthetic */ nua[] k;

    static {
        nua nuaVar = new nua("Hidden", 0);
        f = nuaVar;
        nua nuaVar2 = new nua("Expanded", 1);
        i = nuaVar2;
        nua nuaVar3 = new nua("PartiallyExpanded", 2);
        j = nuaVar3;
        k = new nua[]{nuaVar, nuaVar2, nuaVar3};
    }

    public static nua valueOf(String str) {
        return (nua) Enum.valueOf(nua.class, str);
    }

    public static nua[] values() {
        return (nua[]) k.clone();
    }
}
