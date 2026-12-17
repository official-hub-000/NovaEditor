package defpackage;

import android.content.res.Resources;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x75 {
    public final kpc a;
    public final g6b b;
    public final b75 c;
    public boolean d = false;
    public int e = -1;

    public x75(kpc kpcVar, g6b g6bVar, ClassLoader classLoader, k75 k75Var, Bundle bundle) {
        this.a = kpcVar;
        this.b = g6bVar;
        w75 w75Var = (w75) bundle.getParcelable("state");
        b75 b75VarA = k75Var.a(w75Var.f);
        b75VarA.l = w75Var.i;
        b75VarA.u = w75Var.j;
        b75VarA.w = w75Var.k;
        b75VarA.x = true;
        b75VarA.E = w75Var.l;
        b75VarA.F = w75Var.m;
        b75VarA.G = w75Var.n;
        b75VarA.J = w75Var.o;
        b75VarA.s = w75Var.p;
        b75VarA.I = w75Var.q;
        b75VarA.H = w75Var.r;
        b75VarA.T = dz6.values()[w75Var.s];
        b75VarA.o = w75Var.t;
        b75VarA.p = w75Var.u;
        b75VarA.O = w75Var.v;
        this.c = b75VarA;
        b75VarA.i = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        q75 q75Var = b75VarA.A;
        if (q75Var != null && (q75Var.H || q75Var.I)) {
            h9.p("Fragment already added and state has been saved");
            throw null;
        }
        b75VarA.m = bundle2;
        if (q75.I(2)) {
            Objects.toString(b75VarA);
        }
    }

    public final void a() {
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        Bundle bundle = b75Var.i;
        if (bundle != null) {
            bundle.getBundle("savedInstanceState");
        }
        b75Var.C.O();
        b75Var.f = 3;
        b75Var.L = false;
        b75Var.t();
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (q75.I(3)) {
            b75Var.toString();
        }
        b75Var.i = null;
        q75 q75Var = b75Var.C;
        q75Var.H = false;
        q75Var.I = false;
        q75Var.O.g = false;
        q75Var.u(4);
        this.a.e(b75Var, false);
    }

    public final void b() {
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        b75 b75Var2 = b75Var.n;
        x75 x75Var = null;
        g6b g6bVar = this.b;
        if (b75Var2 != null) {
            x75 x75Var2 = (x75) ((HashMap) g6bVar.j).get(b75Var2.l);
            if (x75Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(b75Var);
                b75 b75Var3 = b75Var.n;
                sb.append(" declared target fragment ");
                sb.append(b75Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            b75Var.o = b75Var.n.l;
            b75Var.n = null;
            x75Var = x75Var2;
        } else {
            String str = b75Var.o;
            if (str != null && (x75Var = (x75) ((HashMap) g6bVar.j).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(b75Var);
                sb2.append(" declared target fragment ");
                h9.p(o5b.v(b75Var.o, " that does not belong to this FragmentManager!", sb2));
                return;
            }
        }
        if (x75Var != null) {
            x75Var.j();
        }
        q75 q75Var = b75Var.A;
        b75Var.B = q75Var.w;
        b75Var.D = q75Var.y;
        kpc kpcVar = this.a;
        kpcVar.k(b75Var, false);
        ArrayList arrayList = b75Var.Y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((z65) obj).a();
        }
        arrayList.clear();
        b75Var.C.b(b75Var.B, b75Var.j(), b75Var);
        b75Var.f = 0;
        b75Var.L = false;
        b75Var.v(b75Var.B.o);
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = b75Var.A.p.iterator();
        while (it.hasNext()) {
            ((u75) it.next()).a();
        }
        q75 q75Var2 = b75Var.C;
        q75Var2.H = false;
        q75Var2.I = false;
        q75Var2.O.g = false;
        q75Var2.u(0);
        kpcVar.f(b75Var, false);
    }

    public final int c() {
        zq2 zq2Var;
        Object obj;
        Object obj2;
        b75 b75Var = this.c;
        if (b75Var.A == null) {
            return b75Var.f;
        }
        int iMin = this.e;
        int iOrdinal = b75Var.T.ordinal();
        int i = 0;
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (b75Var.u) {
            boolean z = b75Var.v;
            int i2 = this.e;
            if (z) {
                iMin = Math.max(i2, 2);
            } else {
                iMin = i2 < 4 ? Math.min(iMin, b75Var.f) : Math.min(iMin, 1);
            }
        }
        if (b75Var.w && b75Var.M == null) {
            iMin = Math.min(iMin, 4);
        }
        if (!b75Var.r) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = b75Var.M;
        if (viewGroup != null) {
            b75Var.o().H().getClass();
            Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
            if (tag instanceof zq2) {
                zq2Var = (zq2) tag;
            } else {
                zq2Var = new zq2(viewGroup);
                viewGroup.setTag(R.id.special_effects_controller_view_tag, zq2Var);
            }
            ArrayList arrayList = zq2Var.b;
            int size = arrayList.size();
            int i3 = 0;
            do {
                obj = null;
                if (i3 >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i3);
                i3++;
                ((yza) obj2).getClass();
            } while (!v36.o(null, b75Var));
            ArrayList arrayList2 = zq2Var.c;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj3 = arrayList2.get(i);
                i++;
                ((yza) obj3).getClass();
                if (v36.o(null, b75Var)) {
                    obj = obj3;
                    break;
                }
            }
        }
        if (b75Var.s) {
            iMin = b75Var.s() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (b75Var.N && b75Var.f < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (b75Var.t) {
            iMin = Math.max(iMin, 3);
        }
        if (q75.I(2)) {
            Objects.toString(b75Var);
        }
        return iMin;
    }

    public final void d() {
        Bundle bundle;
        int i = 3;
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        Bundle bundle2 = b75Var.i;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
        if (b75Var.R) {
            b75Var.f = 1;
            Bundle bundle4 = b75Var.i;
            if (bundle4 == null || (bundle = bundle4.getBundle("childFragmentManager")) == null) {
                return;
            }
            b75Var.C.T(bundle);
            q75 q75Var = b75Var.C;
            q75Var.H = false;
            q75Var.I = false;
            q75Var.O.g = false;
            q75Var.u(1);
            return;
        }
        kpc kpcVar = this.a;
        kpcVar.l(b75Var, false);
        b75Var.C.O();
        b75Var.f = 1;
        b75Var.L = false;
        b75Var.U.a(new b0a(b75Var, i));
        b75Var.w(bundle3);
        b75Var.R = true;
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onCreate()");
        } else {
            b75Var.U.d(cz6.ON_CREATE);
            kpcVar.g(b75Var, false);
        }
    }

    public final void e() {
        String resourceName;
        b75 b75Var = this.c;
        if (b75Var.u) {
            return;
        }
        if (q75.I(3)) {
            Objects.toString(b75Var);
        }
        Bundle bundle = b75Var.i;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterA = b75Var.A(bundle2);
        ViewGroup viewGroup2 = b75Var.M;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = b75Var.F;
            if (i != 0) {
                if (i == -1) {
                    iu2.l(b75Var, " for a container view with no id", "Cannot create fragment ");
                    return;
                }
                viewGroup = (ViewGroup) b75Var.A.x.y0(i);
                if (viewGroup == null) {
                    if (!b75Var.x && !b75Var.w) {
                        try {
                            resourceName = b75Var.G().getResources().getResourceName(b75Var.F);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        iu2.q("No view found for id 0x", Integer.toHexString(b75Var.F), " (", resourceName, ") for fragment ", b75Var);
                        return;
                    }
                } else if (!(viewGroup instanceof f75)) {
                    y75 y75Var = z75.a;
                    z75.b(new v75(b75Var, "Attempting to add fragment " + b75Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    z75.a(b75Var).getClass();
                }
            }
        }
        b75Var.M = viewGroup;
        b75Var.F(layoutInflaterA, viewGroup, bundle2);
        b75Var.f = 2;
    }

    public final void f() {
        b75 b75VarW;
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        boolean zIsChangingConfigurations = true;
        int i = 0;
        boolean z = b75Var.s && !b75Var.s();
        g6b g6bVar = this.b;
        if (z) {
            g6bVar.N(b75Var.l, null);
        }
        if (!z) {
            t75 t75Var = (t75) g6bVar.l;
            if (!((t75Var.b.containsKey(b75Var.l) && t75Var.e) ? t75Var.f : true)) {
                String str = b75Var.o;
                if (str != null && (b75VarW = g6bVar.w(str)) != null && b75VarW.J) {
                    b75Var.n = b75VarW;
                }
                b75Var.f = 0;
                return;
            }
        }
        d75 d75Var = b75Var.B;
        if (d75Var != null) {
            zIsChangingConfigurations = ((t75) g6bVar.l).f;
        } else {
            SignInHubActivity signInHubActivity = d75Var.o;
            if (signInHubActivity != null) {
                zIsChangingConfigurations = true ^ signInHubActivity.isChangingConfigurations();
            }
        }
        if (z || zIsChangingConfigurations) {
            t75 t75Var2 = (t75) g6bVar.l;
            t75Var2.getClass();
            if (q75.I(3)) {
                Objects.toString(b75Var);
            }
            t75Var2.e(b75Var.l, false);
        }
        b75Var.C.l();
        b75Var.U.d(cz6.ON_DESTROY);
        b75Var.f = 0;
        b75Var.L = false;
        b75Var.R = false;
        b75Var.x();
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.h(b75Var, false);
        ArrayList arrayListZ = g6bVar.z();
        int size = arrayListZ.size();
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            x75 x75Var = (x75) obj;
            if (x75Var != null) {
                b75 b75Var2 = x75Var.c;
                if (b75Var.l.equals(b75Var2.o)) {
                    b75Var2.n = b75Var;
                    b75Var2.o = null;
                }
            }
        }
        String str2 = b75Var.o;
        if (str2 != null) {
            b75Var.n = g6bVar.w(str2);
        }
        g6bVar.J(this);
    }

    public final void g() {
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        ViewGroup viewGroup = b75Var.M;
        b75Var.C.u(1);
        b75Var.f = 1;
        b75Var.L = false;
        b75Var.y();
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onDestroyView()");
            return;
        }
        bac bacVarE = b75Var.e();
        bacVarE.getClass();
        bk2 bk2Var = bk2.b;
        bk2Var.getClass();
        g6b g6bVar = new g6b(bacVarE, j47.d, bk2Var);
        wk1 wk1VarA = z1a.a(j47.class);
        String strB = wk1VarA.b();
        if (strB == null) {
            h9.n("Local and anonymous classes can not be ViewModels");
            return;
        }
        wza wzaVar = ((j47) g6bVar.D(wk1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB))).b;
        int i = wzaVar.j;
        for (int i2 = 0; i2 < i; i2++) {
            ((i47) wzaVar.e(i2)).j();
        }
        b75Var.y = false;
        this.a.q(b75Var, false);
        b75Var.M = null;
        b75Var.V.i(null);
        b75Var.v = false;
    }

    public final void h() {
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        b75Var.f = -1;
        b75Var.L = false;
        b75Var.z();
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onDetach()");
            return;
        }
        q75 q75Var = b75Var.C;
        if (!q75Var.J) {
            q75Var.l();
            b75Var.C = new q75();
        }
        this.a.i(b75Var, false);
        b75Var.f = -1;
        b75Var.B = null;
        b75Var.D = null;
        b75Var.A = null;
        if (!b75Var.s || b75Var.s()) {
            t75 t75Var = (t75) this.b.l;
            if (!((t75Var.b.containsKey(b75Var.l) && t75Var.e) ? t75Var.f : true)) {
                return;
            }
        }
        if (q75.I(3)) {
            Objects.toString(b75Var);
        }
        b75Var.q();
    }

    public final void i() {
        b75 b75Var = this.c;
        if (b75Var.u && b75Var.v && !b75Var.y) {
            if (q75.I(3)) {
                Objects.toString(b75Var);
            }
            Bundle bundle = b75Var.i;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            b75Var.F(b75Var.A(bundle2), null, bundle2);
        }
    }

    public final void j() {
        g6b g6bVar = this.b;
        boolean z = this.d;
        b75 b75Var = this.c;
        if (z) {
            if (q75.I(2)) {
                Objects.toString(b75Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = b75Var.f;
                if (iC == i) {
                    if (!z2 && i == -1 && b75Var.s && !b75Var.s()) {
                        if (q75.I(3)) {
                            Objects.toString(b75Var);
                        }
                        t75 t75Var = (t75) g6bVar.l;
                        t75Var.getClass();
                        if (q75.I(3)) {
                            Objects.toString(b75Var);
                        }
                        t75Var.e(b75Var.l, true);
                        g6bVar.J(this);
                        if (q75.I(3)) {
                            Objects.toString(b75Var);
                        }
                        b75Var.q();
                    }
                    if (b75Var.Q) {
                        q75 q75Var = b75Var.A;
                        if (q75Var != null && b75Var.r && q75.J(b75Var)) {
                            q75Var.G = true;
                        }
                        b75Var.Q = false;
                        b75Var.C.o();
                    }
                    return;
                }
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            b75Var.f = 1;
                            break;
                        case 2:
                            b75Var.v = false;
                            b75Var.f = 2;
                            break;
                        case 3:
                            if (q75.I(3)) {
                                Objects.toString(b75Var);
                            }
                            b75Var.f = 3;
                            break;
                        case 4:
                            n();
                            break;
                        case 5:
                            b75Var.f = 5;
                            break;
                        case 6:
                            if (q75.I(3)) {
                                Objects.toString(b75Var);
                            }
                            b75Var.C.u(5);
                            b75Var.U.d(cz6.ON_PAUSE);
                            b75Var.f = 6;
                            b75Var.L = true;
                            this.a.j(b75Var, false);
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            b75Var.f = 4;
                            break;
                        case 5:
                            m();
                            break;
                        case 6:
                            b75Var.f = 6;
                            break;
                        case 7:
                            l();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k(ClassLoader classLoader) {
        b75 b75Var = this.c;
        Bundle bundle = b75Var.i;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (b75Var.i.getBundle("savedInstanceState") == null) {
            b75Var.i.putBundle("savedInstanceState", new Bundle());
        }
        try {
            b75Var.j = b75Var.i.getSparseParcelableArray("viewState");
            b75Var.k = b75Var.i.getBundle("viewRegistryState");
            w75 w75Var = (w75) b75Var.i.getParcelable("state");
            if (w75Var != null) {
                b75Var.o = w75Var.t;
                b75Var.p = w75Var.u;
                b75Var.O = w75Var.v;
            }
            if (b75Var.O) {
                return;
            }
            b75Var.N = true;
        } catch (BadParcelableException e) {
            throw new IllegalStateException("Failed to restore view hierarchy state for fragment " + b75Var, e);
        }
    }

    public final void l() {
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        a75 a75Var = b75Var.P;
        View view = a75Var == null ? null : a75Var.j;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        b75Var.l().j = null;
        b75Var.C.O();
        b75Var.C.z(true);
        b75Var.f = 7;
        b75Var.L = false;
        b75Var.B();
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onResume()");
            return;
        }
        b75Var.U.d(cz6.ON_RESUME);
        q75 q75Var = b75Var.C;
        q75Var.H = false;
        q75Var.I = false;
        q75Var.O.g = false;
        q75Var.u(7);
        this.a.m(b75Var, false);
        this.b.N(b75Var.l, null);
        b75Var.i = null;
        b75Var.j = null;
        b75Var.k = null;
    }

    public final void m() {
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        b75Var.C.O();
        b75Var.C.z(true);
        b75Var.f = 5;
        b75Var.L = false;
        b75Var.D();
        if (!b75Var.L) {
            iu2.k(b75Var, " did not call through to super.onStart()");
            return;
        }
        b75Var.U.d(cz6.ON_START);
        q75 q75Var = b75Var.C;
        q75Var.H = false;
        q75Var.I = false;
        q75Var.O.g = false;
        q75Var.u(5);
        this.a.o(b75Var, false);
    }

    public final void n() {
        boolean zI = q75.I(3);
        b75 b75Var = this.c;
        if (zI) {
            Objects.toString(b75Var);
        }
        q75 q75Var = b75Var.C;
        q75Var.I = true;
        q75Var.O.g = true;
        q75Var.u(4);
        b75Var.U.d(cz6.ON_STOP);
        b75Var.f = 4;
        b75Var.L = false;
        b75Var.E();
        if (b75Var.L) {
            this.a.p(b75Var, false);
        } else {
            iu2.k(b75Var, " did not call through to super.onStop()");
        }
    }

    public x75(kpc kpcVar, g6b g6bVar, b75 b75Var) {
        this.a = kpcVar;
        this.b = g6bVar;
        this.c = b75Var;
    }

    public x75(kpc kpcVar, g6b g6bVar, b75 b75Var, Bundle bundle) {
        this.a = kpcVar;
        this.b = g6bVar;
        this.c = b75Var;
        b75Var.j = null;
        b75Var.k = null;
        b75Var.z = 0;
        b75Var.v = false;
        b75Var.r = false;
        b75 b75Var2 = b75Var.n;
        b75Var.o = b75Var2 != null ? b75Var2.l : null;
        b75Var.n = null;
        b75Var.i = bundle;
        b75Var.m = bundle.getBundle("arguments");
    }
}
