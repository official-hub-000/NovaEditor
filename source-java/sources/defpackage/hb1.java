package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hb1 extends g8 {
    public final /* synthetic */ ib1 o;

    public hb1(ib1 ib1Var) {
        this.o = ib1Var;
    }

    @Override // defpackage.g8
    public final String g() {
        fb1 fb1Var = (fb1) this.o.f.get();
        if (fb1Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + fb1Var.a + "]";
    }
}
