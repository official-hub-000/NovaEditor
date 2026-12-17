package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gu8 {
    public static final gu8 f;
    public static final /* synthetic */ gu8[] i;
    public static final /* synthetic */ ya4 j;

    static {
        gu8 gu8Var = new gu8("TEXTO", 0);
        f = gu8Var;
        gu8[] gu8VarArr = {gu8Var, new gu8("TRACO", 1), new gu8("BRILHO", 2), new gu8("SOMBRA", 3), new gu8("ESPACAMENTO", 4)};
        i = gu8VarArr;
        j = new ya4(gu8VarArr);
    }

    public static ya4 b() {
        return j;
    }

    public static gu8 valueOf(String str) {
        return (gu8) Enum.valueOf(gu8.class, str);
    }

    public static gu8[] values() {
        return (gu8[]) i.clone();
    }
}
