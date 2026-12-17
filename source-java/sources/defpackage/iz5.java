package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iz5 extends ConnectivityManager.NetworkCallback {
    public static final /* synthetic */ int c = 0;
    public final /* synthetic */ int a = 1;
    public final Object b;

    public iz5(cv7 cv7Var) {
        this.b = cv7Var;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        int i = this.a;
        Object obj = this.b;
        network.getClass();
        networkCapabilities.getClass();
        switch (i) {
            case 0:
                g91 g91VarG = g91.g();
                int i2 = dfc.a;
                g91VarG.getClass();
                ((t23) obj).invoke(d42.a);
                break;
            default:
                g91 g91VarG2 = g91.g();
                String str = dv7.a;
                networkCapabilities.toString();
                g91VarG2.getClass();
                cv7 cv7Var = (cv7) obj;
                cv7Var.b(Build.VERSION.SDK_INT >= 28 ? new bv7(networkCapabilities.hasCapability(12), networkCapabilities.hasCapability(16), !networkCapabilities.hasCapability(11), networkCapabilities.hasCapability(18)) : dv7.a(cv7Var.f));
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        int i = this.a;
        Object obj = this.b;
        network.getClass();
        switch (i) {
            case 0:
                g91 g91VarG = g91.g();
                int i2 = dfc.a;
                g91VarG.getClass();
                ((t23) obj).invoke(new e42(7));
                break;
            default:
                g91 g91VarG2 = g91.g();
                String str = dv7.a;
                g91VarG2.getClass();
                cv7 cv7Var = (cv7) obj;
                cv7Var.b(dv7.a(cv7Var.f));
                break;
        }
    }

    public iz5(t23 t23Var) {
        this.b = t23Var;
    }
}
