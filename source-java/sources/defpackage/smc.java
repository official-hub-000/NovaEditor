package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class smc extends Exception {
    public final m22 f;

    public smc(m22 m22Var) {
        fi2.C("ResolvableConnectionException can only be created with a connection result containing a resolution.", (m22Var.i == 0 || m22Var.j == null) ? false : true);
        this.f = m22Var;
    }
}
