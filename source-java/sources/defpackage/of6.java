package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class of6 implements u33 {
    public final nf6 a;

    public of6(nf6 nf6Var) {
        this.a = nf6Var;
    }

    @Override // defpackage.u33, defpackage.v30
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final o6c a(h0c h0cVar) {
        int[] iArr;
        Object[] objArr;
        nf6 nf6Var = this.a;
        dr7 dr7Var = nf6Var.b;
        cr7 cr7Var = new cr7(dr7Var.e + 2);
        dr7 dr7Var2 = new dr7(dr7Var.e);
        int[] iArr2 = dr7Var.b;
        Object[] objArr2 = dr7Var.c;
        long[] jArr = dr7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8;
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    int i4 = 0;
                    while (i4 < i3) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            int i6 = iArr2[i5];
                            mf6 mf6Var = (mf6) objArr2[i5];
                            cr7Var.a(i6);
                            dr7Var2.i(i6, new n6c((b40) h0cVar.a.invoke(mf6Var.a), mf6Var.b));
                        }
                        j >>= i2;
                        i4++;
                        i2 = i2;
                        iArr2 = iArr2;
                        objArr2 = objArr2;
                    }
                    iArr = iArr2;
                    objArr = objArr2;
                    if (i3 != i2) {
                        break;
                    }
                } else {
                    iArr = iArr2;
                    objArr = objArr2;
                }
                if (i == length) {
                    break;
                }
                i++;
                iArr2 = iArr;
                objArr2 = objArr;
            }
        }
        if (!dr7Var.a(0)) {
            int i7 = cr7Var.b;
            if (i7 < 0) {
                y1a.p("Index must be between 0 and size");
                return null;
            }
            cr7Var.b(i7 + 1);
            int[] iArr3 = cr7Var.a;
            int i8 = cr7Var.b;
            if (i8 != 0) {
                hd0.u0(1, 0, i8, iArr3, iArr3);
            }
            iArr3[0] = 0;
            cr7Var.b++;
        }
        if (!dr7Var.a(nf6Var.a)) {
            cr7Var.a(nf6Var.a);
        }
        int i9 = cr7Var.b;
        if (i9 != 0) {
            int[] iArr4 = cr7Var.a;
            iArr4.getClass();
            Arrays.sort(iArr4, 0, i9);
        }
        return new o6c(cr7Var, dr7Var2, nf6Var.a, g43.c);
    }
}
