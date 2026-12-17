package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class al4 extends cl4 {
    public final me1 j;
    public final /* synthetic */ el4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public al4(el4 el4Var, long j, me1 me1Var) {
        super(j);
        this.k = el4Var;
        this.j = me1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.j.A(this.k, s2c.a);
    }

    @Override // defpackage.cl4
    public final String toString() {
        return super.toString() + this.j;
    }
}
