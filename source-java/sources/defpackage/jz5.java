package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jz5 implements v30 {
    public final u33 a;
    public final o4a b;
    public final long c;

    public jz5(u33 u33Var, o4a o4aVar, long j) {
        this.a = u33Var;
        this.b = o4aVar;
        this.c = j;
        if (u33Var instanceof g0c) {
            g0c g0cVar = (g0c) u33Var;
            if (g0cVar.a != 0 || g0cVar.b != 0) {
                return;
            }
        } else if (u33Var instanceof rxa) {
            if (((rxa) u33Var).a != 0) {
                return;
            }
        } else if (!(u33Var instanceof of6) || ((of6) u33Var).a.a != 0) {
            return;
        }
        h9.n("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.v30
    public final g6c a(h0c h0cVar) {
        return new m6c(this.a.a(h0cVar), this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jz5)) {
            return false;
        }
        jz5 jz5Var = (jz5) obj;
        return jz5Var.a.equals(this.a) && jz5Var.b == this.b && jz5Var.c == this.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
