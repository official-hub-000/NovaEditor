package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b97 extends d97 implements Iterator, he6 {
    public final /* synthetic */ int l;

    public b97(e97 e97Var, int i) {
        this.l = i;
        e97Var.getClass();
        this.k = e97Var;
        this.i = -1;
        this.j = e97Var.o;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.l) {
            case 0:
                b();
                int i = this.f;
                e97 e97Var = (e97) this.k;
                if (i >= e97Var.m) {
                    iu2.v();
                    return null;
                }
                this.f = i + 1;
                this.i = i;
                c97 c97Var = new c97(e97Var, i);
                c();
                return c97Var;
            case 1:
                b();
                int i2 = this.f;
                e97 e97Var2 = (e97) this.k;
                if (i2 >= e97Var2.m) {
                    iu2.v();
                    return null;
                }
                this.f = i2 + 1;
                this.i = i2;
                Object obj = e97Var2.f[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.f;
                e97 e97Var3 = (e97) this.k;
                if (i3 >= e97Var3.m) {
                    iu2.v();
                    return null;
                }
                this.f = i3 + 1;
                this.i = i3;
                Object[] objArr = e97Var3.i;
                objArr.getClass();
                Object obj2 = objArr[this.i];
                c();
                return obj2;
        }
    }
}
