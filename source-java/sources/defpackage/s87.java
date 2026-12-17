package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class s87 extends fy9 {
    public final ce U;

    public s87(ce ceVar) {
        this.U = ceVar;
    }

    public final void M(Object obj, zt1 zt1Var) {
        s2c s2cVar;
        he heVar = this.U.a;
        if (heVar != null) {
            heVar.M(obj, zt1Var);
            s2cVar = s2c.a;
        } else {
            s2cVar = null;
        }
        if (s2cVar != null) {
            return;
        }
        h9.p("Launcher has not been initialized");
    }
}
