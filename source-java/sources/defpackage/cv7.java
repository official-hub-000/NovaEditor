package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cv7 extends w32 {
    public final ConnectivityManager f;
    public final iz5 g;

    public cv7(Context context, mfc mfcVar) {
        super(context, mfcVar);
        Object systemService = this.b.getSystemService("connectivity");
        systemService.getClass();
        this.f = (ConnectivityManager) systemService;
        this.g = new iz5(this);
    }

    @Override // defpackage.w32
    public final Object a() {
        return dv7.a(this.f);
    }

    @Override // defpackage.w32
    public final void c() {
        try {
            g91 g91VarG = g91.g();
            String str = dv7.a;
            g91VarG.getClass();
            ConnectivityManager connectivityManager = this.f;
            iz5 iz5Var = this.g;
            connectivityManager.getClass();
            iz5Var.getClass();
            connectivityManager.registerDefaultNetworkCallback(iz5Var);
        } catch (IllegalArgumentException e) {
            g91.g().f(dv7.a, "Received exception while registering network callback", e);
        } catch (SecurityException e2) {
            g91.g().f(dv7.a, "Received exception while registering network callback", e2);
        }
    }

    @Override // defpackage.w32
    public final void d() {
        try {
            g91 g91VarG = g91.g();
            String str = dv7.a;
            g91VarG.getClass();
            ConnectivityManager connectivityManager = this.f;
            iz5 iz5Var = this.g;
            connectivityManager.getClass();
            iz5Var.getClass();
            connectivityManager.unregisterNetworkCallback(iz5Var);
        } catch (IllegalArgumentException e) {
            g91.g().f(dv7.a, "Received exception while unregistering network callback", e);
        } catch (SecurityException e2) {
            g91.g().f(dv7.a, "Received exception while unregistering network callback", e2);
        }
    }
}
