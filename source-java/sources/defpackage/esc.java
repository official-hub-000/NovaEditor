package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class esc extends dsc {
    public final byte[] j;

    public esc(byte[] bArr) {
        this.j = bArr;
    }

    @Override // defpackage.dsc
    public final byte f(int i) {
        return this.j[i];
    }

    @Override // defpackage.dsc
    public final int g(int i, int i2) {
        return utc.a(i, 0, i2, this.j);
    }

    @Override // defpackage.dsc
    public final int j() {
        return this.j.length;
    }

    @Override // defpackage.dsc
    public final dsc l(int i, int i2) {
        byte[] bArr = this.j;
        int iR = dsc.r(0, i2, bArr.length);
        return iR == 0 ? dsc.i : new asc(bArr, 0, iR);
    }

    @Override // defpackage.dsc
    public final void m(int i, byte[] bArr) {
        System.arraycopy(this.j, 0, bArr, 0, i);
    }

    @Override // defpackage.dsc
    public final void n(ph1 ph1Var) {
        byte[] bArr = this.j;
        ph1Var.m(0, bArr.length, bArr);
    }

    @Override // defpackage.dsc
    public final boolean p(dsc dscVar) {
        boolean z = dscVar instanceof esc;
        byte[] bArr = this.j;
        if (z) {
            return Arrays.equals(bArr, ((esc) dscVar).j);
        }
        boolean z2 = dscVar instanceof asc;
        if (!z2) {
            return dscVar.p(this);
        }
        asc ascVar = (asc) dscVar;
        int i = ascVar.l;
        int length = bArr.length;
        if (length > i) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > i) {
            h9.n(sd7.i("Ran off end of other: 0, ", length, i, ", "));
            return false;
        }
        if (z) {
            return dsc.u(bArr, 0, 0, ((esc) dscVar).j, length);
        }
        if (!z2) {
            return dscVar.l(0, length).equals(l(0, length));
        }
        return dsc.u(bArr, 0, ascVar.k, ascVar.j, length);
    }
}
