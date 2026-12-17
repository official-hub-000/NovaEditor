package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class p89 extends n89 {
    public final o89 k;
    public Object l;
    public boolean m;
    public int n;

    public p89(o89 o89Var, lzb[] lzbVarArr) {
        super(o89Var.j, lzbVarArr);
        this.k = o89Var;
        this.n = o89Var.l;
    }

    public final void c(int i, kzb kzbVar, Object obj, int i2) {
        int i3 = i2 * 5;
        lzb[] lzbVarArr = this.f;
        if (i3 <= 30) {
            int iR = 1 << t8a.r(i, i3);
            if (kzbVar.h(iR)) {
                lzbVarArr[i2].a(kzbVar.d, Integer.bitCount(kzbVar.a) * 2, kzbVar.f(iR));
                this.i = i2;
                return;
            } else {
                int iT = kzbVar.t(iR);
                kzb kzbVarS = kzbVar.s(iT);
                lzbVarArr[i2].a(kzbVar.d, Integer.bitCount(kzbVar.a) * 2, iT);
                c(i, kzbVarS, obj, i2 + 1);
                return;
            }
        }
        lzb lzbVar = lzbVarArr[i2];
        Object[] objArr = kzbVar.d;
        lzbVar.a(objArr, objArr.length, 0);
        while (true) {
            lzb lzbVar2 = lzbVarArr[i2];
            if (v36.o(lzbVar2.f[lzbVar2.j], obj)) {
                this.i = i2;
                return;
            } else {
                lzbVarArr[i2].j += 2;
            }
        }
    }

    @Override // defpackage.n89, java.util.Iterator
    public final Object next() {
        if (this.k.l != this.n) {
            h9.d();
            return null;
        }
        if (!this.j) {
            iu2.v();
            return null;
        }
        lzb lzbVar = this.f[this.i];
        this.l = lzbVar.f[lzbVar.j];
        this.m = true;
        return super.next();
    }

    @Override // defpackage.n89, java.util.Iterator
    public final void remove() {
        if (!this.m) {
            h9.m();
            return;
        }
        boolean z = this.j;
        o89 o89Var = this.k;
        if (!z) {
            j0c.C(o89Var).remove(this.l);
        } else {
            if (!z) {
                iu2.v();
                return;
            }
            lzb lzbVar = this.f[this.i];
            Object obj = lzbVar.f[lzbVar.j];
            j0c.C(o89Var).remove(this.l);
            c(obj != null ? obj.hashCode() : 0, o89Var.j, obj, 0);
        }
        this.l = null;
        this.m = false;
        this.n = o89Var.l;
    }
}
