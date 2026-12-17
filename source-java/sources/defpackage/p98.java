package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p98 extends zh2 {
    public int h;
    public int j;
    public int l;
    public n07[] g = new n07[16];
    public int[] i = new int[16];
    public Object[] k = new Object[16];

    public final void g0() {
        this.h = 0;
        this.j = 0;
        Arrays.fill(this.k, 0, this.l, (Object) null);
        this.l = 0;
    }

    public final void h0(ra0 ra0Var, ixa ixaVar, q3a q3aVar, m98 m98Var) {
        if (this.h != 0) {
            rb5 rb5Var = new rb5(this);
            p98 p98Var = (p98) rb5Var.e;
            while (true) {
                n07 n07Var = p98Var.g[rb5Var.b];
                qb5 qb5VarE = n07Var.e(rb5Var);
                ra0 ra0Var2 = ra0Var;
                ixa ixaVar2 = ixaVar;
                q3a q3aVar2 = q3aVar;
                m98 m98Var2 = m98Var;
                try {
                    n07Var.c(rb5Var, ra0Var2, ixaVar2, q3aVar2, m98Var2);
                    int i = rb5Var.b;
                    int i2 = p98Var.h;
                    if (i < i2) {
                        n07 n07Var2 = p98Var.g[i];
                        rb5Var.c += n07Var2.i;
                        rb5Var.d += n07Var2.j;
                        int i3 = i + 1;
                        rb5Var.b = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        ra0Var = ra0Var2;
                        ixaVar = ixaVar2;
                        q3aVar = q3aVar2;
                        m98Var = m98Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (m98Var2 == null) {
                        throw th;
                    }
                    v36.W(th, new sx7(qb5VarE, ixaVar2, m98Var2, 7));
                    throw th;
                }
            }
        }
        g0();
    }

    public final boolean i0() {
        return this.h == 0;
    }

    public final void j0(n07 n07Var) {
        int i = this.h;
        n07[] n07VarArr = this.g;
        if (i == n07VarArr.length) {
            n07[] n07VarArr2 = new n07[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(n07VarArr, 0, n07VarArr2, 0, i);
            this.g = n07VarArr2;
        }
        int i2 = this.j;
        int i3 = n07Var.i;
        int i4 = n07Var.j;
        int i5 = i2 + i3;
        int[] iArr = this.i;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            hd0.u0(0, 0, length, iArr, iArr2);
            this.i = iArr2;
        }
        int i7 = this.l + i4;
        Object[] objArr = this.k;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.k = objArr2;
        }
        n07[] n07VarArr3 = this.g;
        int i9 = this.h;
        this.h = i9 + 1;
        n07VarArr3[i9] = n07Var;
        this.j += n07Var.i;
        this.l += i4;
    }
}
