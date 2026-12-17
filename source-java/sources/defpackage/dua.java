package defpackage;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dua extends ConnectivityManager.NetworkCallback {
    public static final dua a = new dua();
    public static final Object b = new Object();
    public static final LinkedHashMap c = new LinkedHashMap();

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        List<Map.Entry> listI1;
        network.getClass();
        networkCapabilities.getClass();
        g91 g91VarG = g91.g();
        int i = dfc.a;
        g91VarG.getClass();
        synchronized (b) {
            listI1 = wp1.i1(c.entrySet());
        }
        for (Map.Entry entry : listI1) {
            ((t95) entry.getValue()).invoke(((NetworkRequest) entry.getKey()).canBeSatisfiedBy(networkCapabilities) ? d42.a : new e42(7));
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        List listI1;
        network.getClass();
        g91 g91VarG = g91.g();
        int i = dfc.a;
        g91VarG.getClass();
        synchronized (b) {
            listI1 = wp1.i1(c.values());
        }
        Iterator it = listI1.iterator();
        while (it.hasNext()) {
            ((t95) it.next()).invoke(new e42(7));
        }
    }
}
