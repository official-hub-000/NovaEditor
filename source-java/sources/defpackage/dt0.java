package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dt0 extends Exception {
    public final v27 f;
    public final boolean i;
    public final boolean j;
    public final boolean k;

    public /* synthetic */ dt0(v27 v27Var, boolean z, boolean z2, int i) {
        this(v27Var, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, false);
    }

    public dt0(v27 v27Var, boolean z, boolean z2, boolean z3) {
        super(v27Var.a);
        this.f = v27Var;
        this.i = z;
        this.j = z2;
        this.k = z3;
    }
}
