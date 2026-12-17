package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nxc implements ServiceConnection {
    public final HashMap a = new HashMap();
    public int b = 2;
    public boolean c;
    public IBinder d;
    public final kxc e;
    public ComponentName f;
    public final /* synthetic */ wxc g;

    public nxc(wxc wxcVar, kxc kxcVar) {
        this.g = wxcVar;
        this.e = kxcVar;
    }

    public final m22 a(String str, Executor executor) {
        try {
            Intent intentA = wmc.a(this.g.b, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(coc.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                wxc wxcVar = this.g;
                pf pfVar = wxcVar.d;
                Context context = wxcVar.b;
                kxc kxcVar = this.e;
                boolean zA0 = pfVar.a0(context, str, intentA, this, executor);
                this.c = zA0;
                if (zA0) {
                    wxcVar.c.sendMessageDelayed(wxcVar.c.obtainMessage(1, kxcVar), wxcVar.f);
                    return m22.m;
                }
                this.b = 2;
                try {
                    wxcVar.d.Y(wxcVar.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new m22(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (smc e) {
            return e.f;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        wxc wxcVar = this.g;
        synchronized (wxcVar.a) {
            try {
                wxcVar.c.removeMessages(1, this.e);
                this.d = iBinder;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        wxc wxcVar = this.g;
        synchronized (wxcVar.a) {
            try {
                wxcVar.c.removeMessages(1, this.e);
                this.d = null;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
