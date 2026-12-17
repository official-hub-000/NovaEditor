package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dk5 implements uja, e68, fm4 {
    public static final String v = g91.j("GreedyScheduler");
    public final Context f;
    public final gs2 j;
    public boolean k;
    public final np9 n;
    public final ofc o;
    public final g22 p;
    public Boolean r;
    public final kw3 s;
    public final mfc t;
    public final g6b u;
    public final HashMap i = new HashMap();
    public final Object l = new Object();
    public final kpc m = new kpc(new vn2(2));
    public final HashMap q = new HashMap();

    public dk5(Context context, g22 g22Var, lwb lwbVar, np9 np9Var, ofc ofcVar, mfc mfcVar) {
        this.f = context;
        zt1 zt1Var = g22Var.g;
        this.j = new gs2(this, zt1Var, g22Var.d);
        this.u = new g6b(zt1Var, ofcVar);
        this.t = mfcVar;
        this.s = new kw3(lwbVar);
        this.p = g22Var;
        this.n = np9Var;
        this.o = ofcVar;
    }

    @Override // defpackage.e68
    public final void a(vfc vfcVar, f42 f42Var) {
        ifc ifcVarP = onc.p(vfcVar);
        boolean z = f42Var instanceof d42;
        ofc ofcVar = this.o;
        g6b g6bVar = this.u;
        kpc kpcVar = this.m;
        if (z) {
            if (kpcVar.d(ifcVarP)) {
                return;
            }
            g91 g91VarG = g91.g();
            ifcVarP.toString();
            g91VarG.getClass();
            a1b a1bVarZ = kpcVar.z(ifcVarP);
            g6bVar.P(a1bVarZ);
            ofcVar.getClass();
            ofcVar.z(a1bVarZ, null);
            return;
        }
        g91 g91VarG2 = g91.g();
        ifcVarP.toString();
        g91VarG2.getClass();
        a1b a1bVarW = kpcVar.w(ifcVarP);
        if (a1bVarW != null) {
            g6bVar.o(a1bVarW);
            int i = ((e42) f42Var).a;
            ofcVar.getClass();
            ofcVar.A(a1bVarW, i);
        }
    }

    @Override // defpackage.fm4
    public final void b(ifc ifcVar, boolean z) {
        m96 m96Var;
        a1b a1bVarW = this.m.w(ifcVar);
        if (a1bVarW != null) {
            this.u.o(a1bVarW);
        }
        synchronized (this.l) {
            m96Var = (m96) this.i.remove(ifcVar);
        }
        if (m96Var != null) {
            g91 g91VarG = g91.g();
            Objects.toString(ifcVar);
            g91VarG.getClass();
            m96Var.i(null);
        }
        if (z) {
            return;
        }
        synchronized (this.l) {
            this.q.remove(ifcVar);
        }
    }

    @Override // defpackage.uja
    public final boolean c() {
        return false;
    }

    @Override // defpackage.uja
    public final void d(String str) {
        Runnable runnable;
        if (this.r == null) {
            this.r = Boolean.valueOf(lp9.a(this.f, this.p));
        }
        if (!this.r.booleanValue()) {
            g91.g().h(v, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.k) {
            this.n.a(this);
            this.k = true;
        }
        g91.g().getClass();
        gs2 gs2Var = this.j;
        if (gs2Var != null && (runnable = (Runnable) gs2Var.d.remove(str)) != null) {
            ((Handler) gs2Var.b.f).removeCallbacks(runnable);
        }
        for (a1b a1bVar : this.m.x(str)) {
            this.u.o(a1bVar);
            ofc ofcVar = this.o;
            ofcVar.getClass();
            ofcVar.A(a1bVar, -512);
        }
    }

    @Override // defpackage.uja
    public final void e(vfc... vfcVarArr) {
        long jMax;
        if (this.r == null) {
            this.r = Boolean.valueOf(lp9.a(this.f, this.p));
        }
        if (!this.r.booleanValue()) {
            g91.g().h(v, "Ignoring schedule request in a secondary process");
            return;
        }
        if (!this.k) {
            this.n.a(this);
            this.k = true;
        }
        HashSet<vfc> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (vfc vfcVar : vfcVarArr) {
            if (!this.m.d(onc.p(vfcVar))) {
                synchronized (this.l) {
                    try {
                        ifc ifcVarP = onc.p(vfcVar);
                        ck5 ck5Var = (ck5) this.q.get(ifcVarP);
                        if (ck5Var == null) {
                            int i = vfcVar.k;
                            this.p.d.getClass();
                            ck5Var = new ck5(i, System.currentTimeMillis());
                            this.q.put(ifcVarP, ck5Var);
                        }
                        jMax = (((long) Math.max((vfcVar.k - ck5Var.a) - 5, 0)) * 30000) + ck5Var.b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(vfcVar.a(), jMax);
                this.p.d.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (vfcVar.b == 1) {
                    if (jCurrentTimeMillis < jMax2) {
                        gs2 gs2Var = this.j;
                        if (gs2Var != null) {
                            zt1 zt1Var = gs2Var.b;
                            HashMap map = gs2Var.d;
                            Runnable runnable = (Runnable) map.remove(vfcVar.a);
                            if (runnable != null) {
                                ((Handler) zt1Var.f).removeCallbacks(runnable);
                            }
                            jb1 jb1Var = new jb1(gs2Var, vfcVar, false, 1);
                            map.put(vfcVar.a, jb1Var);
                            gs2Var.c.getClass();
                            ((Handler) zt1Var.f).postDelayed(jb1Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (vfcVar.b()) {
                        z32 z32Var = vfcVar.j;
                        if (z32Var.d) {
                            g91 g91VarG = g91.g();
                            vfcVar.toString();
                            g91VarG.getClass();
                        } else if (z32Var.i.isEmpty()) {
                            hashSet.add(vfcVar);
                            hashSet2.add(vfcVar.a);
                        } else {
                            g91 g91VarG2 = g91.g();
                            vfcVar.toString();
                            g91VarG2.getClass();
                        }
                    } else if (!this.m.d(onc.p(vfcVar))) {
                        g91.g().getClass();
                        kpc kpcVar = this.m;
                        kpcVar.getClass();
                        a1b a1bVarZ = kpcVar.z(onc.p(vfcVar));
                        this.u.P(a1bVarZ);
                        ofc ofcVar = this.o;
                        ofcVar.getClass();
                        ofcVar.z(a1bVarZ, null);
                    }
                }
            }
        }
        synchronized (this.l) {
            try {
                if (!hashSet.isEmpty()) {
                    TextUtils.join(",", hashSet2);
                    g91.g().getClass();
                    for (vfc vfcVar2 : hashSet) {
                        ifc ifcVarP2 = onc.p(vfcVar2);
                        if (!this.i.containsKey(ifcVarP2)) {
                            this.i.put(ifcVarP2, dfc.a(this.s, vfcVar2, this.t.b, this));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
