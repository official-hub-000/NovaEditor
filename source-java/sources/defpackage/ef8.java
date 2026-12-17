package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ef8 implements ix0 {
    public boolean f;
    public final Object i;
    public final Object j;
    public Object k;
    public Object l;
    public final Object m;

    public ef8(int i, float f, kf8 kf8Var) {
        this.i = kf8Var;
        this.j = new ut8(i);
        this.k = new tt8(f);
        this.m = new jm6(i, 30, 100);
    }

    public void a(m22 m22Var) {
        dkc dkcVar = (dkc) ((vf5) this.m).j.get((i90) this.j);
        if (dkcVar != null) {
            dkcVar.p(m22Var);
        }
    }

    @Override // defpackage.ix0
    public void g(m22 m22Var) {
        ((vf5) this.m).n.post(new jb1(this, m22Var, false, 11));
    }

    public ef8(vf5 vf5Var, a80 a80Var, i90 i90Var) {
        this.m = vf5Var;
        this.k = null;
        this.l = null;
        this.f = false;
        this.i = a80Var;
        this.j = i90Var;
    }
}
