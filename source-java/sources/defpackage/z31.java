package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z31 {
    public static final z31 f;
    public static final /* synthetic */ z31[] i;
    public static final /* synthetic */ ya4 j;

    /* JADX INFO: Fake field, exist only in values array */
    z31 EF0;

    static {
        z31 z31Var = new z31("APAGAR", 0);
        z31 z31Var2 = new z31("EDITAR", 1);
        z31 z31Var3 = new z31("GIRAR", 2);
        f = z31Var3;
        z31[] z31VarArr = {z31Var, z31Var2, z31Var3, new z31("DUPLICAR", 3)};
        i = z31VarArr;
        j = new ya4(z31VarArr);
    }

    public static z31 valueOf(String str) {
        return (z31) Enum.valueOf(z31.class, str);
    }

    public static z31[] values() {
        return (z31[]) i.clone();
    }
}
