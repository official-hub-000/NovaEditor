package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a99 extends m7 {
    public final y89 j;
    public int k;
    public jzb l;
    public int m;

    public a99(y89 y89Var, int i) {
        super(i, y89Var.o);
        this.j = y89Var;
        this.k = y89Var.n();
        this.m = -1;
        b();
    }

    public final void a() {
        if (this.k == this.j.n()) {
            return;
        }
        h9.d();
    }

    @Override // defpackage.m7, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.f;
        y89 y89Var = this.j;
        y89Var.add(i, obj);
        this.f++;
        this.i = y89Var.f();
        this.k = y89Var.n();
        this.m = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        y89 y89Var = this.j;
        Object[] objArr = y89Var.m;
        if (objArr == null) {
            this.l = null;
            return;
        }
        int i = (y89Var.o - 1) & (-32);
        int i2 = this.f;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (y89Var.k / 5) + 1;
        jzb jzbVar = this.l;
        if (jzbVar == null) {
            this.l = new jzb(objArr, i2, i, i3);
            return;
        }
        jzbVar.f = i2;
        jzbVar.i = i;
        jzbVar.j = i3;
        if (jzbVar.k.length < i3) {
            jzbVar.k = new Object[i3];
        }
        jzbVar.k[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        jzbVar.l = r0;
        jzbVar.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            iu2.v();
            return null;
        }
        int i = this.f;
        this.m = i;
        jzb jzbVar = this.l;
        y89 y89Var = this.j;
        if (jzbVar == null) {
            Object[] objArr = y89Var.n;
            this.f = i + 1;
            return objArr[i];
        }
        if (jzbVar.hasNext()) {
            this.f++;
            return jzbVar.next();
        }
        Object[] objArr2 = y89Var.n;
        int i2 = this.f;
        this.f = i2 + 1;
        return objArr2[i2 - jzbVar.i];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            iu2.v();
            return null;
        }
        int i = this.f;
        this.m = i - 1;
        jzb jzbVar = this.l;
        y89 y89Var = this.j;
        if (jzbVar == null) {
            Object[] objArr = y89Var.n;
            int i2 = i - 1;
            this.f = i2;
            return objArr[i2];
        }
        int i3 = jzbVar.i;
        if (i <= i3) {
            this.f = i - 1;
            return jzbVar.previous();
        }
        Object[] objArr2 = y89Var.n;
        int i4 = i - 1;
        this.f = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.m7, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.m;
        if (i == -1) {
            h9.m();
            return;
        }
        y89 y89Var = this.j;
        y89Var.j(i);
        int i2 = this.m;
        if (i2 < this.f) {
            this.f = i2;
        }
        this.i = y89Var.f();
        this.k = y89Var.n();
        this.m = -1;
        b();
    }

    @Override // defpackage.m7, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.m;
        if (i == -1) {
            h9.m();
            return;
        }
        y89 y89Var = this.j;
        y89Var.set(i, obj);
        this.k = y89Var.n();
        b();
    }
}
