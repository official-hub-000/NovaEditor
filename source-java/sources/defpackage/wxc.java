package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wxc {
    public static final Object g = new Object();
    public static wxc h;
    public static HandlerThread i;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile elc c;
    public final pf d;
    public final long e;
    public final long f;

    public wxc(Context context, Looper looper) {
        txc txcVar = new txc(this);
        this.b = context.getApplicationContext();
        elc elcVar = new elc(looper, txcVar);
        Looper.getMainLooper();
        this.c = elcVar;
        if (pf.W == null) {
            synchronized (pf.V) {
                try {
                    if (pf.W == null) {
                        pf.W = new pf();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        pf pfVar = pf.W;
        fi2.H(pfVar);
        this.d = pfVar;
        this.e = 5000L;
        this.f = 300000L;
    }

    public static wxc a(Context context) {
        synchronized (g) {
            try {
                if (h == null) {
                    h = new wxc(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return h;
    }

    public final m22 b(kxc kxcVar, ServiceConnection serviceConnection, String str) {
        m22 m22VarA;
        HashMap map = this.a;
        synchronized (map) {
            try {
                nxc nxcVar = (nxc) map.get(kxcVar);
                if (nxcVar == null) {
                    nxcVar = new nxc(this, kxcVar);
                    nxcVar.a.put(serviceConnection, serviceConnection);
                    m22VarA = nxcVar.a(str, null);
                    map.put(kxcVar, nxcVar);
                } else {
                    this.c.removeMessages(0, kxcVar);
                    if (nxcVar.a.containsKey(serviceConnection)) {
                        String string = kxcVar.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    nxcVar.a.put(serviceConnection, serviceConnection);
                    int i2 = nxcVar.b;
                    if (i2 == 1) {
                        serviceConnection.onServiceConnected(nxcVar.f, nxcVar.d);
                    } else if (i2 == 2) {
                        m22VarA = nxcVar.a(str, null);
                    }
                    m22VarA = null;
                }
                if (nxcVar.c) {
                    return m22.m;
                }
                if (m22VarA == null) {
                    m22VarA = new m22(-1, null, null);
                }
                return m22VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(kxc kxcVar, ServiceConnection serviceConnection) {
        fi2.I(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            try {
                nxc nxcVar = (nxc) map.get(kxcVar);
                if (nxcVar == null) {
                    String string = kxcVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!nxcVar.a.containsKey(serviceConnection)) {
                    String string2 = kxcVar.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                nxcVar.a.remove(serviceConnection);
                if (nxcVar.a.isEmpty()) {
                    this.c.sendMessageDelayed(this.c.obtainMessage(0, kxcVar), this.e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
