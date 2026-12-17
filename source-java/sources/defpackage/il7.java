package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class il7 {
    public static final il7 f;
    public static final /* synthetic */ il7[] i;
    public static final /* synthetic */ ya4 j;

    static {
        il7 il7Var = new il7("MATIZ", 0);
        f = il7Var;
        il7[] il7VarArr = {il7Var, new il7("SATURACAO", 1), new il7("BRILHO", 2), new il7("VERMELHO", 3), new il7("VERDE", 4), new il7("AZUL", 5)};
        i = il7VarArr;
        j = new ya4(il7VarArr);
    }

    public static il7 valueOf(String str) {
        return (il7) Enum.valueOf(il7.class, str);
    }

    public static il7[] values() {
        return (il7[]) i.clone();
    }
}
