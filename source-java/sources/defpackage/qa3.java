package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class qa3 {
    public static final qa3 f;
    public static final qa3 i;
    public static final /* synthetic */ qa3[] j;
    public static final /* synthetic */ ya4 k;

    static {
        qa3 qa3Var = new qa3("TIMELINE", 0);
        f = qa3Var;
        qa3 qa3Var2 = new qa3("GALERIA", 1);
        i = qa3Var2;
        qa3[] qa3VarArr = {qa3Var, qa3Var2};
        j = qa3VarArr;
        k = new ya4(qa3VarArr);
    }

    public static qa3 valueOf(String str) {
        return (qa3) Enum.valueOf(qa3.class, str);
    }

    public static qa3[] values() {
        return (qa3[]) j.clone();
    }
}
