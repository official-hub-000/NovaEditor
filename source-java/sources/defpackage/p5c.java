package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p5c {
    public static final u01 a = new u01(y48.a, 0, 0, 7);

    public static final rxb a(dbc dbcVar, j40 j40Var) {
        rxb rxbVarA = dbcVar.a(j40Var);
        int length = j40Var.i.length();
        j40 j40Var2 = rxbVarA.a;
        z48 z48Var = rxbVarA.b;
        int length2 = j40Var2.i.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(z48Var.p(i), length2, i);
        }
        b(z48Var.p(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(z48Var.h(i2), length, i2);
        }
        c(z48Var.h(length2), length, length2);
        return new rxb(j40Var2, new u01(z48Var, j40Var.i.length(), j40Var2.i.length(), 7));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbS = sd7.s("OffsetMapping.originalToTransformed returned invalid mapping: ", i3, " -> ", i, " is not in range of transformed text [0, ");
        sbS.append(i2);
        sbS.append("]");
        s06.c(sbS.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbS = sd7.s("OffsetMapping.transformedToOriginal returned invalid mapping: ", i3, " -> ", i, " is not in range of original text [0, ");
        sbS.append(i2);
        sbS.append("]");
        s06.c(sbS.toString());
    }
}
