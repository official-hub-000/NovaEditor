package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;
import defpackage.a80;
import defpackage.aqc;
import defpackage.dkc;
import defpackage.ee5;
import defpackage.fi2;
import defpackage.h9;
import defpackage.hmc;
import defpackage.ilc;
import defpackage.imc;
import defpackage.inc;
import defpackage.ix0;
import defpackage.jc7;
import defpackage.k6c;
import defpackage.kxc;
import defpackage.lma;
import defpackage.m22;
import defpackage.nr4;
import defpackage.nrc;
import defpackage.ps5;
import defpackage.psc;
import defpackage.rf5;
import defpackage.sf5;
import defpackage.tf5;
import defpackage.uda;
import defpackage.uf5;
import defpackage.uo0;
import defpackage.wxc;
import defpackage.xqc;
import defpackage.y6c;
import defpackage.yvc;
import defpackage.zu;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements a80 {
    public static final nr4[] x = new nr4[0];
    public volatile String a;
    public uda b;
    public final Context c;
    public final wxc d;
    public final inc e;
    public final Object f;
    public final Object g;
    public imc h;
    public ix0 i;
    public IInterface j;
    public final ArrayList k;
    public xqc l;
    public int m;
    public final k6c n;
    public final lma o;
    public final int p;
    public final String q;
    public volatile String r;
    public m22 s;
    public boolean t;
    public volatile yvc u;
    public final AtomicInteger v;
    public final Set w;

    public a(Context context, Looper looper, int i, uo0 uo0Var, tf5 tf5Var, uf5 uf5Var, int i2) {
        wxc wxcVarA = wxc.a(context);
        Object obj = rf5.c;
        fi2.H(tf5Var);
        fi2.H(uf5Var);
        k6c k6cVar = new k6c(tf5Var, 3);
        lma lmaVar = new lma(uf5Var, 8);
        String str = (String) uo0Var.e;
        this.a = null;
        this.f = new Object();
        this.g = new Object();
        this.k = new ArrayList();
        this.m = 1;
        this.s = null;
        this.t = false;
        this.u = null;
        this.v = new AtomicInteger(0);
        fi2.I(context, "Context must not be null");
        this.c = context;
        fi2.I(looper, "Looper must not be null");
        fi2.I(wxcVarA, "Supervisor must not be null");
        this.d = wxcVarA;
        this.e = new inc(this, looper);
        this.p = i;
        this.n = k6cVar;
        this.o = lmaVar;
        this.q = str;
        Set set = (Set) uo0Var.d;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                h9.p("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.w = set;
    }

    @Override // defpackage.a80
    public final Set a() {
        return j() ? this.w : Collections.EMPTY_SET;
    }

    @Override // defpackage.a80
    public void b(String str) {
        this.a = str;
        n();
    }

    @Override // defpackage.a80
    public final boolean c() {
        boolean z;
        synchronized (this.f) {
            int i = this.m;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.a80
    public final void d() {
        if (!f() || this.b == null) {
            jc7.h("Failed to connect when checking package");
        }
    }

    @Override // defpackage.a80
    public final void e(ix0 ix0Var) {
        this.i = ix0Var;
        w(2, null);
    }

    @Override // defpackage.a80
    public final boolean f() {
        boolean z;
        synchronized (this.f) {
            z = this.m == 4;
        }
        return z;
    }

    @Override // defpackage.a80
    public final nr4[] h() {
        yvc yvcVar = this.u;
        if (yvcVar == null) {
            return null;
        }
        return yvcVar.i;
    }

    @Override // defpackage.a80
    public final String i() {
        return this.a;
    }

    @Override // defpackage.a80
    public boolean j() {
        return false;
    }

    @Override // defpackage.a80
    public final void k(y6c y6cVar) {
        ((dkc) y6cVar.i).p.n.post(new zu(y6cVar, 11));
    }

    @Override // defpackage.a80
    public final void l(ps5 ps5Var, Set set) {
        Bundle bundleP = p();
        String str = this.r;
        int i = this.p;
        int i2 = sf5.a;
        Scope[] scopeArr = ee5.v;
        Bundle bundle = new Bundle();
        nr4[] nr4VarArr = ee5.w;
        ee5 ee5Var = new ee5(6, i, i2, null, null, scopeArr, bundle, null, nr4VarArr, nr4VarArr, true, 0, false, str);
        ee5Var.k = this.c.getPackageName();
        ee5Var.n = bundleP;
        if (set != null) {
            ee5Var.m = (Scope[]) set.toArray(new Scope[0]);
        }
        if (j()) {
            ee5Var.o = new Account("<<default account>>", "com.google");
            if (ps5Var != null) {
                ee5Var.l = ps5Var.asBinder();
            }
        }
        ee5Var.p = x;
        ee5Var.q = o();
        if (u()) {
            ee5Var.t = true;
        }
        try {
            synchronized (this.g) {
                try {
                    imc imcVar = this.h;
                    if (imcVar != null) {
                        imcVar.a(new aqc(this, this.v.get()), ee5Var);
                    } else {
                        Log.w("GmsClient", "mServiceBroker is null, client disconnected");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (DeadObjectException e) {
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i3 = this.v.get();
            inc incVar = this.e;
            incVar.sendMessage(incVar.obtainMessage(6, i3, 3));
        } catch (RemoteException e2) {
            e = e2;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i4 = this.v.get();
            nrc nrcVar = new nrc(this, 8, null, null);
            inc incVar2 = this.e;
            incVar2.sendMessage(incVar2.obtainMessage(1, i4, -1, nrcVar));
        } catch (SecurityException e3) {
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            Log.w("GmsClient", "IGmsServiceBroker.getService failed", e);
            int i5 = this.v.get();
            nrc nrcVar2 = new nrc(this, 8, null, null);
            inc incVar3 = this.e;
            incVar3.sendMessage(incVar3.obtainMessage(1, i5, -1, nrcVar2));
        }
    }

    public abstract IInterface m(IBinder iBinder);

    public final void n() {
        this.v.incrementAndGet();
        ArrayList arrayList = this.k;
        synchronized (arrayList) {
            try {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    hmc hmcVar = (hmc) arrayList.get(i);
                    synchronized (hmcVar) {
                        hmcVar.a = null;
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.g) {
            this.h = null;
        }
        w(1, null);
    }

    public nr4[] o() {
        return x;
    }

    public Bundle p() {
        return new Bundle();
    }

    public final IInterface q() {
        IInterface iInterface;
        synchronized (this.f) {
            try {
                if (this.m == 5) {
                    throw new DeadObjectException();
                }
                if (!f()) {
                    throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
                }
                IInterface iInterface2 = this.j;
                fi2.I(iInterface2, "Client is connected but service is null");
                iInterface = iInterface2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iInterface;
    }

    public abstract String r();

    public abstract String s();

    public boolean t() {
        return g() >= 211700000;
    }

    public boolean u() {
        return this instanceof ilc;
    }

    public final /* synthetic */ boolean v(int i, int i2, IInterface iInterface) {
        synchronized (this.f) {
            try {
                if (this.m != i) {
                    return false;
                }
                w(i2, iInterface);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void w(int i, IInterface iInterface) {
        uda udaVar;
        fi2.D((i == 4) == (iInterface != null));
        synchronized (this.f) {
            try {
                this.m = i;
                this.j = iInterface;
                Bundle bundle = null;
                if (i == 1) {
                    xqc xqcVar = this.l;
                    if (xqcVar != null) {
                        wxc wxcVar = this.d;
                        String str = this.b.a;
                        fi2.H(str);
                        this.b.getClass();
                        if (this.q == null) {
                            this.c.getClass();
                        }
                        boolean z = this.b.b;
                        wxcVar.getClass();
                        wxcVar.c(new kxc(str, z), xqcVar);
                        this.l = null;
                    }
                } else if (i == 2 || i == 3) {
                    xqc xqcVar2 = this.l;
                    if (xqcVar2 != null && (udaVar = this.b) != null) {
                        String str2 = udaVar.a;
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 70 + "com.google.android.gms".length());
                        sb.append("Calling connect() while still connected, missing disconnect() for ");
                        sb.append(str2);
                        sb.append(" on com.google.android.gms");
                        Log.e("GmsClient", sb.toString());
                        wxc wxcVar2 = this.d;
                        String str3 = this.b.a;
                        fi2.H(str3);
                        this.b.getClass();
                        if (this.q == null) {
                            this.c.getClass();
                        }
                        boolean z2 = this.b.b;
                        wxcVar2.getClass();
                        wxcVar2.c(new kxc(str3, z2), xqcVar2);
                        this.v.incrementAndGet();
                    }
                    xqc xqcVar3 = new xqc(this, this.v.get());
                    this.l = xqcVar3;
                    String strS = s();
                    boolean zT = t();
                    this.b = new uda(strS, zT);
                    if (zT && g() < 17895000) {
                        throw new IllegalStateException("Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: ".concat(String.valueOf(this.b.a)));
                    }
                    wxc wxcVar3 = this.d;
                    String str4 = this.b.a;
                    fi2.H(str4);
                    this.b.getClass();
                    String name = this.q;
                    if (name == null) {
                        name = this.c.getClass().getName();
                    }
                    m22 m22VarB = wxcVar3.b(new kxc(str4, this.b.b), xqcVar3, name);
                    if (!m22VarB.b()) {
                        String str5 = this.b.a;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 34 + "com.google.android.gms".length());
                        sb2.append("unable to connect to service: ");
                        sb2.append(str5);
                        sb2.append(" on com.google.android.gms");
                        Log.w("GmsClient", sb2.toString());
                        int i2 = m22VarB.i;
                        if (i2 == -1) {
                            i2 = 16;
                        }
                        if (m22VarB.j != null) {
                            bundle = new Bundle();
                            bundle.putParcelable("pendingIntent", m22VarB.j);
                        }
                        int i3 = this.v.get();
                        psc pscVar = new psc(this, i2, bundle);
                        inc incVar = this.e;
                        incVar.sendMessage(incVar.obtainMessage(7, i3, -1, pscVar));
                    }
                } else if (i == 4) {
                    fi2.H(iInterface);
                    System.currentTimeMillis();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
