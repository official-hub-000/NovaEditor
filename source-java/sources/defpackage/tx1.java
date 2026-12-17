package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novavision.editor.apk.R;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tx1 {
    public final View a;
    public boolean b;
    public gy1 c;
    public lz6 d;
    public tha e;
    public cac f;
    public final lv5 g;
    public final r5a h;
    public final Configuration i;
    public final fs7 j;
    public final nlb k;
    public final sz l;
    public final mu m;
    public final yl1 n;
    public final u25 o;
    public final fs7 p;
    public final ol5 q;
    public final vz r;
    public final pj6 s;
    public final po6 t;
    public final xe1 u;
    public int v;
    public final xx w;
    public zy x;
    public final sx1 y;

    public tx1(tx1 tx1Var, View view, gy1 gy1Var, lz6 lz6Var, tha thaVar, cac cacVar) {
        lv5 lv5Var;
        Configuration configuration;
        fs7 fs7VarC;
        nlb nlbVar;
        sz szVar;
        mu muVar;
        yl1 luVar;
        u25 nlbVar2;
        fs7 xt8Var;
        vz vzVar;
        xe1 xe1Var;
        pj6 pj6Var;
        r5a r5aVar;
        View view2;
        boolean zO = v36.o((tx1Var == null || (view2 = tx1Var.a) == null) ? null : view2.getContext(), view.getContext());
        this.a = view;
        this.c = gy1Var;
        this.d = lz6Var;
        this.e = thaVar;
        this.f = cacVar;
        if (zO) {
            tx1Var.getClass();
            lv5Var = tx1Var.g;
        } else {
            lv5Var = new lv5();
        }
        this.g = lv5Var;
        this.h = (tx1Var == null || (r5aVar = tx1Var.h) == null) ? new r5a() : r5aVar;
        if (zO) {
            tx1Var.getClass();
            configuration = tx1Var.i;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.i = configuration;
        if (zO) {
            tx1Var.getClass();
            fs7VarC = tx1Var.j;
        } else {
            fs7VarC = s0a.C(new Configuration(configuration));
        }
        this.j = fs7VarC;
        if (zO) {
            tx1Var.getClass();
            nlbVar = tx1Var.k;
        } else {
            Context context = view.getContext();
            nlbVar = new nlb(13);
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.k = nlbVar;
        if (zO) {
            tx1Var.getClass();
            szVar = tx1Var.l;
        } else {
            szVar = new sz(view.getContext());
        }
        this.l = szVar;
        if (zO) {
            tx1Var.getClass();
            muVar = tx1Var.m;
        } else {
            muVar = new mu(view.getContext());
        }
        this.m = muVar;
        if (zO) {
            tx1Var.getClass();
            luVar = tx1Var.n;
        } else {
            luVar = new lu(muVar);
        }
        this.n = luVar;
        if (zO) {
            tx1Var.getClass();
            nlbVar2 = tx1Var.o;
        } else {
            view.getContext();
            nlbVar2 = new nlb(14);
        }
        this.o = nlbVar2;
        if (zO) {
            tx1Var.getClass();
            xt8Var = tx1Var.p;
        } else {
            xt8Var = new xt8(jh2.z(view.getContext()), ev7.j);
        }
        this.p = xt8Var;
        this.q = view == (tx1Var != null ? tx1Var.a : null) ? tx1Var.q : new xa9(view);
        if (zO) {
            tx1Var.getClass();
            vzVar = tx1Var.r;
        } else {
            vzVar = new vz(ViewConfiguration.get(view.getContext()));
        }
        this.r = vzVar;
        this.s = (tx1Var == null || (pj6Var = tx1Var.s) == null) ? new pj6() : pj6Var;
        this.t = new po6();
        this.u = (tx1Var == null || (xe1Var = tx1Var.u) == null) ? new xe1() : xe1Var;
        this.w = new xx(this, 24);
        this.y = new sx1(this);
    }

    public final void a(cv cvVar, vv1 vv1Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(123858079);
        int i2 = (wb5Var.i(cvVar) ? 4 : 2) | i | (wb5Var.i(vv1Var) ? 32 : 16) | (wb5Var.i(this) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object tag = cvVar.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof he6) && !(tag instanceof me6))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = cvVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof he6) || (tag2 instanceof me6))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(wb5Var.z());
                wb5Var.q = true;
                wb5Var.C = true;
                wb5Var.c.d();
                wb5Var.H.d();
                ixa ixaVar = wb5Var.I;
                fxa fxaVar = ixaVar.a;
                ixaVar.e = fxaVar.q;
                ixaVar.f = fxaVar.r;
            }
            boolean zG = wb5Var.g(cvVar.getView());
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (zG || objR == bm1Var) {
                objR = new dac(cvVar.getView());
                wb5Var.p0(objR);
            }
            dac dacVar = (dac) objR;
            ht9 ht9VarA = l47.a.a(d());
            et9 et9Var = o47.a;
            g();
            tha thaVar = this.e;
            thaVar.getClass();
            ht9 ht9VarA2 = et9Var.a(thaVar);
            ht9 ht9VarA3 = AndroidCompositionLocals_androidKt.d.a(this.g);
            ht9 ht9VarA4 = AndroidCompositionLocals_androidKt.e.a(this.h);
            s1b s1bVar = qy1.v;
            boolean zI = wb5Var.i(this);
            Object objR2 = wb5Var.R();
            if (zI || objR2 == bm1Var) {
                objR2 = new b91(this, 10);
                wb5Var.p0(objR2);
            }
            ht9 ht9VarC = s1bVar.c((t95) objR2);
            ht9 ht9VarA5 = AndroidCompositionLocals_androidKt.b.a(cvVar.getContext());
            ht9 ht9VarA6 = o16.a.a(set);
            ht9 ht9VarA7 = AndroidCompositionLocals_androidKt.a.a(cvVar.getConfiguration());
            s1b s1bVar2 = gha.a;
            boolean zI2 = wb5Var.i(cvVar);
            Object objR3 = wb5Var.R();
            if (zI2 || objR3 == bm1Var) {
                objR3 = new nu(cvVar, 3);
                wb5Var.p0(objR3);
            }
            ht9 ht9VarC2 = s1bVar2.c((t95) objR3);
            ht9 ht9VarA8 = AndroidCompositionLocals_androidKt.f.a(cvVar.getView());
            jz1 jz1Var = qy1.x;
            boolean zI3 = wb5Var.i(cvVar);
            Object objR4 = wb5Var.R();
            if (zI3 || objR4 == bm1Var) {
                objR4 = new nu(cvVar, 4);
                wb5Var.p0(objR4);
            }
            j0c.k(new ht9[]{ht9VarA, ht9VarA2, ht9VarA3, ht9VarA4, ht9VarC, ht9VarA5, ht9VarA6, ht9VarA7, ht9VarC2, ht9VarA8, jz1Var.c((t95) objR4), qy1.t.a(cvVar.getViewConfiguration()), tn5.a.a(dacVar)}, ho2.s(1317454175, new rx1(cvVar, this, vv1Var), wb5Var), wb5Var, 56);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new rx1(this, cvVar, vv1Var, i);
        }
    }

    public final void b() {
        int i = this.v - 1;
        this.v = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            this.v = 0;
        }
        if (this.v == 0) {
            View view = this.a;
            Context context = view.getContext();
            sx1 sx1Var = this.y;
            context.unregisterComponentCallbacks(sx1Var);
            this.t.getClass();
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(sx1Var);
        }
    }

    public final gy1 c() {
        g();
        gy1 gy1Var = this.c;
        gy1Var.getClass();
        return gy1Var;
    }

    public final lz6 d() {
        g();
        lz6 lz6Var = this.d;
        lz6Var.getClass();
        return lz6Var;
    }

    public final void e() {
        int i = this.v + 1;
        this.v = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            sx1 sx1Var = this.y;
            context.registerComponentCallbacks(sx1Var);
            f(view.getResources().getConfiguration());
            this.t.a.setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(sx1Var);
        }
    }

    public final void f(Configuration configuration) {
        int iUpdateFrom = this.i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.g.a.entrySet().iterator();
            while (it.hasNext()) {
                jv5 jv5Var = (jv5) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (jv5Var == null || Configuration.needNewResources(iUpdateFrom, jv5Var.b)) {
                    it.remove();
                }
            }
            this.j.setValue(new Configuration(configuration));
            r5a r5aVar = this.h;
            synchronized (r5aVar) {
                r5aVar.a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.p.setValue(jh2.z(this.a.getContext()));
            }
            if ((805248384 & iUpdateFrom) != 0) {
                this.t.getClass();
            }
        }
    }

    public final void g() {
        if (this.b) {
            return;
        }
        this.b = true;
        gy1 gy1Var = this.c;
        View view = this.a;
        if (gy1Var == null) {
            gy1 gy1VarA = bfc.a(view);
            if (gy1VarA == null) {
                Object parent = view.getParent();
                while (gy1VarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    gy1VarA = bfc.a(view2);
                    parent = e4a.u(view2);
                }
            }
            if (gy1VarA == null) {
                gy1VarA = bfc.b(view);
            }
            this.c = gy1VarA;
        }
        if (this.d == null) {
            lz6 lz6VarU = r4a.u(view);
            if (lz6VarU == null) {
                h9.p("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = lz6VarU;
        }
        if (this.e == null) {
            tha thaVarW = w4a.w(view);
            if (thaVarW == null) {
                h9.p("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = thaVarW;
        }
        if (this.f == null) {
            this.f = a5a.i(view);
        }
    }
}
