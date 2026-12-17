package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jha extends vp5 {
    public final byte[] m;
    public final boolean n;

    public jha(tp5 tp5Var, ar5 ar5Var, gr5 gr5Var, byte[] bArr) {
        super(tp5Var);
        this.m = bArr;
        this.i = new js2(this, ar5Var, 1);
        this.j = new sp2(this, bArr, gr5Var);
        Long L = jk2.L(gr5Var);
        long length = bArr.length;
        nq5 method = ar5Var.getMethod();
        method.getClass();
        if (L == null || L.longValue() < 0 || method.equals(nq5.g) || L.longValue() == length) {
            this.n = true;
            return;
        }
        throw new IllegalStateException("Content-Length mismatch: expected " + L + " bytes, but received " + length + " bytes");
    }

    @Override // defpackage.vp5
    public final boolean c() {
        return this.n;
    }

    @Override // defpackage.vp5
    public final Object i() {
        return ec7.c(this.m);
    }
}
