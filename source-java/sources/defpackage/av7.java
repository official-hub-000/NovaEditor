package defpackage;

import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class av7 implements t32 {
    public final ConnectivityManager a;

    public av7(ConnectivityManager connectivityManager) {
        this.a = connectivityManager;
    }

    @Override // defpackage.t32
    public final boolean a(vfc vfcVar) {
        if (vfcVar.j.a() == null) {
            return false;
        }
        h9.p("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        return false;
    }

    @Override // defpackage.t32
    public final eb1 b(z32 z32Var) {
        z32Var.getClass();
        return new eb1(new jf5(z32Var, this, (z72) null, 27), o84.f, -2, h61.f);
    }

    @Override // defpackage.t32
    public final boolean c(vfc vfcVar) {
        return vfcVar.j.a() != null;
    }
}
