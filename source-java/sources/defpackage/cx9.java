package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cx9 extends n07 {
    public final byte[] k;
    public int l;

    public cx9(vc0 vc0Var) {
        byte[] bArrA = vc0Var.a(65531);
        this.k = bArrA;
        this.l = bArrA.length;
    }

    @Override // defpackage.n07
    public final void g() throws wi2 {
        int i = this.i;
        if (((-16777216) & i) == 0) {
            try {
                int i2 = this.j << 8;
                byte[] bArr = this.k;
                int i3 = this.l;
                this.l = i3 + 1;
                this.j = i2 | (bArr[i3] & 255);
                this.i = i << 8;
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new wi2();
            }
        }
    }
}
