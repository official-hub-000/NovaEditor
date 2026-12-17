package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dkc implements tf5, uf5 {
    public final a80 e;
    public final i90 f;
    public final zfc g;
    public final int j;
    public final nkc k;
    public boolean l;
    public final /* synthetic */ vf5 p;
    public final LinkedList d = new LinkedList();
    public final HashSet h = new HashSet();
    public final HashMap i = new HashMap();
    public final ArrayList m = new ArrayList();
    public m22 n = null;
    public int o = 0;

    public dkc(vf5 vf5Var, qf5 qf5Var) {
        this.p = vf5Var;
        Looper looper = vf5Var.n.getLooper();
        pfc pfcVarA = qf5Var.a();
        uo0 uo0Var = new uo0((String) pfcVarA.j, (String) pfcVarA.k, (gd0) pfcVarA.i);
        u36 u36Var = (u36) qf5Var.c.i;
        fi2.H(u36Var);
        a80 a80VarK = u36Var.k(qf5Var.a, looper, uo0Var, qf5Var.d, this, this);
        String str = qf5Var.b;
        if (str != null && (a80VarK instanceof a)) {
            ((a) a80VarK).r = str;
        }
        if (str != null && (a80VarK instanceof hy7)) {
            ev.s(a80VarK);
            throw null;
        }
        this.e = a80VarK;
        this.f = qf5Var.e;
        this.g = new zfc(16);
        this.j = qf5Var.g;
        if (!a80VarK.j()) {
            this.k = null;
            return;
        }
        Context context = vf5Var.e;
        elc elcVar = vf5Var.n;
        pfc pfcVarA2 = qf5Var.a();
        this.k = new nkc(context, elcVar, new uo0((String) pfcVarA2.j, (String) pfcVarA2.k, (gd0) pfcVarA2.i));
    }

    @Override // defpackage.uf5
    public final void a(m22 m22Var) {
        o(m22Var, null);
    }

    public final void b(m22 m22Var) {
        HashSet hashSet = this.h;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else if (it.next() != null) {
            y1a.l();
        } else {
            if (dj2.T(m22Var, m22.m)) {
                this.e.d();
            }
            throw null;
        }
    }

    @Override // defpackage.tf5
    public final void c(int i) {
        Looper looperMyLooper = Looper.myLooper();
        elc elcVar = this.p.n;
        if (looperMyLooper == elcVar.getLooper()) {
            i(i);
        } else {
            elcVar.post(new kb1(this, i, 2));
        }
    }

    @Override // defpackage.tf5
    public final void d() {
        Looper looperMyLooper = Looper.myLooper();
        elc elcVar = this.p.n;
        if (looperMyLooper == elcVar.getLooper()) {
            h();
        } else {
            elcVar.post(new zu(this, 10));
        }
    }

    public final void e(Status status) {
        fi2.E(this.p.n);
        f(status, null, false);
    }

    public final void f(Status status, Exception exc, boolean z) {
        fi2.E(this.p.n);
        if ((status == null) == (exc == null)) {
            h9.n("Status XOR exception should be null");
            return;
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ykc ykcVar = (ykc) it.next();
            if (!z || ykcVar.a == 2) {
                if (status != null) {
                    ykcVar.a(status);
                } else {
                    ykcVar.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void g() {
        LinkedList linkedList = this.d;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ykc ykcVar = (ykc) arrayList.get(i);
            if (!this.e.f()) {
                return;
            }
            if (k(ykcVar)) {
                linkedList.remove(ykcVar);
            }
        }
    }

    public final void h() {
        vf5 vf5Var = this.p;
        fi2.E(vf5Var.n);
        this.n = null;
        b(m22.m);
        elc elcVar = vf5Var.n;
        if (this.l) {
            i90 i90Var = this.f;
            elcVar.removeMessages(11, i90Var);
            elcVar.removeMessages(9, i90Var);
            this.l = false;
        }
        Iterator it = this.i.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            y1a.l();
        } else {
            g();
            j();
        }
    }

    public final void i(int i) {
        vf5 vf5Var = this.p;
        elc elcVar = vf5Var.n;
        fi2.E(vf5Var.n);
        this.n = null;
        this.l = true;
        String strI = this.e.i();
        zfc zfcVar = this.g;
        zfcVar.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strI != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strI);
        }
        zfcVar.l(true, new Status(20, sb.toString(), null, null));
        i90 i90Var = this.f;
        elcVar.sendMessageDelayed(Message.obtain(elcVar, 9, i90Var), 5000L);
        elcVar.sendMessageDelayed(Message.obtain(elcVar, 11, i90Var), 120000L);
        ((SparseIntArray) vf5Var.g.i).clear();
        Iterator it = this.i.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            y1a.l();
        }
    }

    public final void j() {
        vf5 vf5Var = this.p;
        elc elcVar = vf5Var.n;
        i90 i90Var = this.f;
        elcVar.removeMessages(12, i90Var);
        elcVar.sendMessageDelayed(elcVar.obtainMessage(12, i90Var), vf5Var.a);
    }

    public final boolean k(ykc ykcVar) {
        nr4 nr4Var;
        if (!(ykcVar instanceof hkc)) {
            zfc zfcVar = this.g;
            a80 a80Var = this.e;
            ykcVar.d(zfcVar, a80Var.j());
            try {
                ykcVar.c(this);
                return true;
            } catch (DeadObjectException unused) {
                c(1);
                a80Var.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        hkc hkcVar = (hkc) ykcVar;
        nr4[] nr4VarArrG = hkcVar.g(this);
        if (nr4VarArrG == null || nr4VarArrG.length == 0) {
            nr4Var = null;
            break;
        }
        nr4[] nr4VarArrH = this.e.h();
        if (nr4VarArrH == null) {
            nr4VarArrH = new nr4[0];
        }
        ed0 ed0Var = new ed0(nr4VarArrH.length);
        for (nr4 nr4Var2 : nr4VarArrH) {
            ed0Var.put(nr4Var2.f, Long.valueOf(nr4Var2.b()));
        }
        int length = nr4VarArrG.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                nr4Var = null;
                break;
            }
            nr4Var = nr4VarArrG[i];
            Long l = (Long) ed0Var.get(nr4Var.f);
            if (l == null || l.longValue() < nr4Var.b()) {
                break;
            }
            i++;
        }
        if (nr4Var == null) {
            zfc zfcVar2 = this.g;
            a80 a80Var2 = this.e;
            ykcVar.d(zfcVar2, a80Var2.j());
            try {
                ykcVar.c(this);
                return true;
            } catch (DeadObjectException unused2) {
                c(1);
                a80Var2.b("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        Log.w("GoogleApiManager", this.e.getClass().getName() + " could not execute call because it requires feature (" + nr4Var.f + ", " + nr4Var.b() + ").");
        if (!this.p.o || !hkcVar.f(this)) {
            hkcVar.b(new lx7(nr4Var));
            return true;
        }
        ekc ekcVar = new ekc(this.f, nr4Var);
        int iIndexOf = this.m.indexOf(ekcVar);
        ArrayList arrayList = this.m;
        if (iIndexOf >= 0) {
            ekc ekcVar2 = (ekc) arrayList.get(iIndexOf);
            this.p.n.removeMessages(15, ekcVar2);
            elc elcVar = this.p.n;
            elcVar.sendMessageDelayed(Message.obtain(elcVar, 15, ekcVar2), 5000L);
            return false;
        }
        arrayList.add(ekcVar);
        elc elcVar2 = this.p.n;
        elcVar2.sendMessageDelayed(Message.obtain(elcVar2, 15, ekcVar), 5000L);
        elc elcVar3 = this.p.n;
        elcVar3.sendMessageDelayed(Message.obtain(elcVar3, 16, ekcVar), 120000L);
        m22 m22Var = new m22(2, null, null);
        if (!l(m22Var)) {
            this.p.c(m22Var, this.j);
        }
        return false;
    }

    public final boolean l(m22 m22Var) {
        AtomicReference atomicReference;
        synchronized (vf5.r) {
            try {
                vf5 vf5Var = this.p;
                boolean z = false;
                if (vf5Var.k == null || !vf5Var.l.contains(this.f)) {
                    return false;
                }
                bkc bkcVar = this.p.k;
                int i = this.j;
                bkcVar.getClass();
                alc alcVar = new alc(m22Var, i);
                loop0: do {
                    atomicReference = bkcVar.j;
                    do {
                        if (atomicReference.compareAndSet(null, alcVar)) {
                            bkcVar.k.post(new jb1(bkcVar, alcVar, z, 13));
                            break loop0;
                        }
                    } while (atomicReference.get() == null);
                } while (atomicReference.get() == null);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void m() {
        vf5 vf5Var = this.p;
        fi2.E(vf5Var.n);
        a80 a80Var = this.e;
        if (a80Var.f() || a80Var.c()) {
            return;
        }
        try {
            kpc kpcVar = vf5Var.g;
            Context context = vf5Var.e;
            SparseIntArray sparseIntArray = (SparseIntArray) kpcVar.i;
            fi2.H(context);
            int iG = a80Var.g();
            int iB = ((SparseIntArray) kpcVar.i).get(iG, -1);
            if (iB == -1) {
                iB = 0;
                int i = 0;
                while (true) {
                    if (i >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i);
                    if (iKeyAt > iG && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (iB == -1) {
                    iB = ((rf5) kpcVar.j).b(context, iG);
                }
                sparseIntArray.put(iG, iB);
            }
            if (iB != 0) {
                m22 m22Var = new m22(iB, null, null);
                Log.w("GoogleApiManager", "The service for " + a80Var.getClass().getName() + " is not available: " + m22Var.toString());
                o(m22Var, null);
                return;
            }
            ef8 ef8Var = new ef8(vf5Var, a80Var, this.f);
            if (a80Var.j()) {
                nkc nkcVar = this.k;
                fi2.H(nkcVar);
                Handler handler = nkcVar.f;
                uo0 uo0Var = nkcVar.i;
                tua tuaVar = nkcVar.j;
                if (tuaVar != null) {
                    tuaVar.n();
                }
                uo0Var.b = Integer.valueOf(System.identityHashCode(nkcVar));
                nkcVar.j = (tua) nkcVar.g.k(nkcVar.e, handler.getLooper(), uo0Var, (vua) uo0Var.f, nkcVar, nkcVar);
                nkcVar.k = ef8Var;
                Set set = nkcVar.h;
                if (set == null || set.isEmpty()) {
                    handler.post(new zu(nkcVar, 12));
                } else {
                    tua tuaVar2 = nkcVar.j;
                    tuaVar2.getClass();
                    tuaVar2.e(new zlc(tuaVar2));
                }
            }
            try {
                a80Var.e(ef8Var);
            } catch (SecurityException e) {
                o(new m22(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            o(new m22(10, null, null), e2);
        }
    }

    public final void n(ykc ykcVar) {
        fi2.E(this.p.n);
        boolean zF = this.e.f();
        LinkedList linkedList = this.d;
        if (zF) {
            if (k(ykcVar)) {
                j();
                return;
            } else {
                linkedList.add(ykcVar);
                return;
            }
        }
        linkedList.add(ykcVar);
        m22 m22Var = this.n;
        if (m22Var == null || m22Var.i == 0 || m22Var.j == null) {
            m();
        } else {
            o(m22Var, null);
        }
    }

    public final void o(m22 m22Var, RuntimeException runtimeException) {
        tua tuaVar;
        fi2.E(this.p.n);
        nkc nkcVar = this.k;
        if (nkcVar != null && (tuaVar = nkcVar.j) != null) {
            tuaVar.n();
        }
        fi2.E(this.p.n);
        this.n = null;
        ((SparseIntArray) this.p.g.i).clear();
        b(m22Var);
        if ((this.e instanceof blc) && m22Var.i != 24) {
            vf5 vf5Var = this.p;
            vf5Var.b = true;
            elc elcVar = vf5Var.n;
            elcVar.sendMessageDelayed(elcVar.obtainMessage(19), 300000L);
        }
        if (m22Var.i == 4) {
            e(vf5.q);
            return;
        }
        if (this.d.isEmpty()) {
            this.n = m22Var;
            return;
        }
        vf5 vf5Var2 = this.p;
        if (runtimeException != null) {
            fi2.E(vf5Var2.n);
            f(null, runtimeException, false);
            return;
        }
        boolean z = vf5Var2.o;
        i90 i90Var = this.f;
        if (!z) {
            e(vf5.d(i90Var, m22Var));
            return;
        }
        f(vf5.d(i90Var, m22Var), null, true);
        if (this.d.isEmpty() || l(m22Var) || this.p.c(m22Var, this.j)) {
            return;
        }
        if (m22Var.i == 18) {
            this.l = true;
        }
        if (!this.l) {
            e(vf5.d(this.f, m22Var));
            return;
        }
        vf5 vf5Var3 = this.p;
        i90 i90Var2 = this.f;
        elc elcVar2 = vf5Var3.n;
        elcVar2.sendMessageDelayed(Message.obtain(elcVar2, 9, i90Var2), 5000L);
    }

    public final void p(m22 m22Var) {
        fi2.E(this.p.n);
        a80 a80Var = this.e;
        a80Var.b("onSignInFailed for " + a80Var.getClass().getName() + " with " + String.valueOf(m22Var));
        o(m22Var, null);
    }

    public final void q() {
        fi2.E(this.p.n);
        Status status = vf5.p;
        e(status);
        this.g.l(false, status);
        for (c47 c47Var : (c47[]) this.i.keySet().toArray(new c47[0])) {
            n(new wkc(new p7b()));
        }
        b(new m22(4, null, null));
        a80 a80Var = this.e;
        if (a80Var.f()) {
            a80Var.k(new y6c(this, 2));
        }
    }
}
