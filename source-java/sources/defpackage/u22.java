package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class u22 {
    public final nr1 a;
    public final nr1 b;
    public final nr1 c;
    public final float[] d;

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public u22(nr1 nr1Var, nr1 nr1Var2, int i) {
        float[] fArr;
        nr1 nr1VarC = ec7.l(nr1Var.b, 12884901888L) ? z78.c(nr1Var) : nr1Var;
        nr1 nr1VarC2 = ec7.l(nr1Var2.b, 12884901888L) ? z78.c(nr1Var2) : nr1Var2;
        float[] fArrA = mmc.c0;
        if (i == 3) {
            boolean zL = ec7.l(nr1Var.b, 12884901888L);
            boolean zL2 = ec7.l(nr1Var2.b, 12884901888L);
            if (!(zL && zL2) && (zL || zL2)) {
                ddc ddcVar = ((qca) (zL ? nr1Var : nr1Var2)).d;
                float[] fArrA2 = zL ? ddcVar.a() : fArrA;
                fArrA = zL2 ? ddcVar.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(nr1Var2, nr1VarC, nr1VarC2, fArr);
    }

    public long a(long j) {
        float fI = dq1.i(j);
        float fH = dq1.h(j);
        float f = dq1.f(j);
        float fE = dq1.e(j);
        nr1 nr1Var = this.b;
        long jD = nr1Var.d(fI, fH, f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = nr1Var.e(fI, fH, f);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f2 = fIntBitsToFloat;
        float f3 = fIntBitsToFloat2;
        return this.c.f(f2, f3, fE2, fE, this.a);
    }

    public u22(nr1 nr1Var, nr1 nr1Var2, nr1 nr1Var3, float[] fArr) {
        this.a = nr1Var;
        this.b = nr1Var2;
        this.c = nr1Var3;
        this.d = fArr;
    }
}
