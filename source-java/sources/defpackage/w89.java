package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class w89 extends fc5 {
    public final v89 l;
    public Object m;
    public boolean n;
    public int o;

    /* JADX WARN: Illegal instructions before constructor call */
    public w89(v89 v89Var) {
        Object obj = v89Var.i;
        o89 o89Var = v89Var.k;
        super(obj, o89Var);
        this.l = v89Var;
        this.o = o89Var.l;
    }

    @Override // defpackage.fc5, java.util.Iterator
    public final Object next() {
        if (this.l.k.l != this.o) {
            h9.d();
            return null;
        }
        Object next = super.next();
        this.m = next;
        this.n = true;
        return next;
    }

    @Override // defpackage.fc5, java.util.Iterator
    public final void remove() {
        if (!this.n) {
            h9.m();
            return;
        }
        Object obj = this.m;
        v89 v89Var = this.l;
        v89Var.remove(obj);
        this.m = null;
        this.n = false;
        this.o = v89Var.k.l;
        this.i--;
    }
}
