package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x51 extends cs0 {
    public me1 a;
    public t95 b;

    @Override // defpackage.cs0
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.cs0
    public final void b(Throwable th) {
        me1 me1Var = this.a;
        if (me1Var != null) {
            me1Var.resumeWith(iec.p(th));
        }
    }
}
