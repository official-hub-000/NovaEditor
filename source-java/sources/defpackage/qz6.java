package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qz6 extends u9c {
    public final dr7 b;

    public qz6() {
        dr7 dr7Var = x16.a;
        this.b = new dr7();
    }

    @Override // defpackage.u9c
    public final void d() {
        dr7 dr7Var = this.b;
        int[] iArr = dr7Var.b;
        Object[] objArr = dr7Var.c;
        long[] jArr = dr7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        rr7 rr7Var = (rr7) objArr[i4];
                        Object[] objArr2 = rr7Var.a;
                        int i6 = rr7Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            pz6 pz6Var = (pz6) objArr2[i7];
                            oe1 oe1Var = pz6Var.d;
                            if (oe1Var != null) {
                                oe1Var.cancel();
                            }
                            pz6Var.d = null;
                            t87 t87Var = (t87) pz6Var.a.i;
                            t87Var.i = true;
                            t87Var.f = false;
                            t87Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
