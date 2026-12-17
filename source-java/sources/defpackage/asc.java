package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class asc extends dsc {
    public final byte[] j;
    public final int k;
    public final int l;

    public asc(byte[] bArr, int i, int i2) {
        dsc.r(i, i + i2, bArr.length);
        this.j = bArr;
        this.k = i;
        this.l = i2;
    }

    @Override // defpackage.dsc
    public final byte f(int i) {
        return this.j[this.k + i];
    }

    @Override // defpackage.dsc
    public final int g(int i, int i2) {
        return utc.a(i, this.k, i2, this.j);
    }

    @Override // defpackage.dsc
    public final int j() {
        return this.l;
    }

    @Override // defpackage.dsc
    public final dsc l(int i, int i2) {
        int iR = dsc.r(i, i2, this.l);
        if (iR == 0) {
            return dsc.i;
        }
        return new asc(this.j, this.k + i, iR);
    }

    @Override // defpackage.dsc
    public final void m(int i, byte[] bArr) {
        System.arraycopy(this.j, this.k, bArr, 0, i);
    }

    @Override // defpackage.dsc
    public final void n(ph1 ph1Var) {
        ph1Var.m(this.k, this.l, this.j);
    }

    @Override // defpackage.dsc
    public final boolean p(dsc dscVar) {
        boolean z = dscVar instanceof esc;
        if (!z && !(dscVar instanceof asc)) {
            return dscVar.p(this);
        }
        int iJ = dscVar.j();
        int i = this.l;
        if (i > iJ) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > dscVar.j()) {
            h9.n(sd7.i("Ran off end of other: 0, ", i, dscVar.j(), ", "));
            return false;
        }
        byte[] bArr = this.j;
        int i2 = this.k;
        if (z) {
            return dsc.u(bArr, i2, 0, ((esc) dscVar).j, i);
        }
        if (!(dscVar instanceof asc)) {
            return dscVar.l(0, i).equals(l(i2, i + i2));
        }
        asc ascVar = (asc) dscVar;
        return dsc.u(bArr, i2, ascVar.k, ascVar.j, i);
    }
}
