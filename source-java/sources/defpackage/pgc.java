package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class pgc extends sk7 {
    public final ey2 a;
    public final boolean b;
    public final x95 c;
    public final Object d;

    public pgc(ey2 ey2Var, boolean z, x95 x95Var, Object obj) {
        this.a = ey2Var;
        this.b = z;
        this.c = x95Var;
        this.d = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pgc.class != obj.getClass()) {
            return false;
        }
        pgc pgcVar = (pgc) obj;
        return this.a == pgcVar.a && this.b == pgcVar.b && v36.o(this.d, pgcVar.d);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        qgc qgcVar = new qgc();
        qgcVar.v = this.a;
        qgcVar.w = this.b;
        qgcVar.x = this.c;
        return qgcVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        qgc qgcVar = (qgc) kk7Var;
        qgcVar.v = this.a;
        qgcVar.w = this.b;
        qgcVar.x = this.c;
    }

    public final int hashCode() {
        return this.d.hashCode() + o5b.n(this.a.hashCode() * 31, 31, this.b);
    }
}
