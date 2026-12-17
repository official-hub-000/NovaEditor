package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v22 {
    public static final dr7 a;

    static {
        qca qcaVar = qr1.e;
        int i = qcaVar.c;
        s22 s22Var = new s22(qcaVar, qcaVar, 1);
        int i2 = qcaVar.c;
        q58 q58Var = qr1.x;
        int i3 = (q58Var.c << 6) | i2;
        u22 u22Var = new u22(qcaVar, q58Var, 0);
        int i4 = (i2 << 6) | q58Var.c;
        u22 u22Var2 = new u22(q58Var, qcaVar, 0);
        dr7 dr7Var = x16.a;
        dr7 dr7Var2 = new dr7();
        dr7Var2.i(i | (i << 6), s22Var);
        dr7Var2.i(i3, u22Var);
        dr7Var2.i(i4, u22Var2);
        a = dr7Var2;
    }
}
