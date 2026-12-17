package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d85 extends h85 {
    public d85(dm1 dm1Var) {
        dm1Var.getClass();
        f61 f61Var = new f61();
        short s = dm1Var.a;
        mma mmaVarE = f61Var.e(2);
        byte[] bArr = mmaVarE.a;
        int i = mmaVarE.c;
        bArr[i] = (byte) ((s >>> 8) & 255);
        bArr[i + 1] = (byte) (s & 255);
        mmaVarE.c = i + 2;
        f61Var.j += 2;
        a5a.r(f61Var, dm1Var.b);
        super(q85.CLOSE, s3a.A(f61Var, -1));
    }
}
