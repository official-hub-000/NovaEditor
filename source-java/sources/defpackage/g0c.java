package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g0c implements u33 {
    public final int a;
    public final int b;
    public final d43 c;

    public g0c(int i, int i2, d43 d43Var) {
        this.a = i;
        this.b = i2;
        this.c = d43Var;
    }

    @Override // defpackage.v30
    public final g6c a(h0c h0cVar) {
        return new u01(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g0c) {
            g0c g0cVar = (g0c) obj;
            if (g0cVar.a == this.a && g0cVar.b == this.b && v36.o(g0cVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.u33, defpackage.v30
    public final i6c a(h0c h0cVar) {
        return new u01(this.a, this.b, this.c);
    }
}
