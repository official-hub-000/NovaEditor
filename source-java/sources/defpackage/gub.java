package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gub {
    public static final gub f;
    public static final gub i;
    public static final gub j;
    public static final /* synthetic */ gub[] k;
    public static final /* synthetic */ ya4 l;

    static {
        gub gubVar = new gub("SEQUENCIA", 0);
        f = gubVar;
        gub gubVar2 = new gub("QUADRO", 1);
        i = gubVar2;
        gub gubVar3 = new gub("PSD", 2);
        j = gubVar3;
        gub[] gubVarArr = {gubVar, gubVar2, gubVar3};
        k = gubVarArr;
        l = new ya4(gubVarArr);
    }

    public static gub valueOf(String str) {
        return (gub) Enum.valueOf(gub.class, str);
    }

    public static gub[] values() {
        return (gub[]) k.clone();
    }
}
