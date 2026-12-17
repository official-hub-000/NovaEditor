package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b75 implements ComponentCallbacks, View.OnCreateContextMenuListener, lz6, cac, ql5, tha {
    public static final Object a0 = new Object();
    public q75 A;
    public d75 B;
    public b75 D;
    public int E;
    public int F;
    public String G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean L;
    public ViewGroup M;
    public boolean N;
    public a75 P;
    public boolean Q;
    public boolean R;
    public String S;
    public dz6 T;
    public nz6 U;
    public final hr7 V;
    public uha W;
    public kh9 X;
    public final ArrayList Y;
    public final z65 Z;
    public Bundle i;
    public SparseArray j;
    public Bundle k;
    public Bundle m;
    public b75 n;
    public int p;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;
    public int f = -1;
    public String l = UUID.randomUUID().toString();
    public String o = null;
    public Boolean q = null;
    public q75 C = new q75();
    public final boolean K = true;
    public boolean O = true;

    public b75() {
        new zu(this, 2);
        this.T = dz6.l;
        this.V = new hr7();
        new AtomicInteger();
        this.Y = new ArrayList();
        this.Z = new z65(this);
        p();
    }

    public LayoutInflater A(Bundle bundle) {
        d75 d75Var = this.B;
        if (d75Var == null) {
            h9.p("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        SignInHubActivity signInHubActivity = d75Var.r;
        LayoutInflater layoutInflaterCloneInContext = signInHubActivity.getLayoutInflater().cloneInContext(signInHubActivity);
        layoutInflaterCloneInContext.setFactory2(this.C.f);
        return layoutInflaterCloneInContext;
    }

    public void B() {
        this.L = true;
    }

    public abstract void C(Bundle bundle);

    public abstract void D();

    public abstract void E();

    public void F(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.C.O();
        this.y = true;
        e();
    }

    public final Context G() {
        d75 d75Var = this.B;
        SignInHubActivity signInHubActivity = d75Var == null ? null : d75Var.o;
        if (signInHubActivity != null) {
            return signInHubActivity;
        }
        jc7.m(this, " not attached to a context.", "Fragment ");
        return null;
    }

    public final void H(int i, int i2, int i3, int i4) {
        if (this.P == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        l().b = i;
        l().c = i2;
        l().d = i3;
        l().e = i4;
    }

    @Override // defpackage.ql5
    public final z9c a() {
        Application application = null;
        if (this.A == null) {
            h9.p("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.W == null) {
            for (Context applicationContext = G().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && q75.I(3)) {
                Objects.toString(G().getApplicationContext());
            }
            this.W = new uha(application, this, this.m);
        }
        return this.W;
    }

    @Override // defpackage.ql5
    public final ar7 c() {
        Application application;
        Context applicationContext = G().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && q75.I(3)) {
            Objects.toString(G().getApplicationContext());
        }
        ar7 ar7Var = new ar7(0);
        LinkedHashMap linkedHashMap = ar7Var.a;
        if (application != null) {
            linkedHashMap.put(y9c.d, application);
        }
        linkedHashMap.put(nha.a, this);
        linkedHashMap.put(nha.b, this);
        Bundle bundle = this.m;
        if (bundle != null) {
            linkedHashMap.put(nha.c, bundle);
        }
        return ar7Var;
    }

    @Override // defpackage.cac
    public final bac e() {
        if (this.A == null) {
            h9.p("Can't access ViewModels from detached fragment");
            return null;
        }
        if (n() == 1) {
            h9.p("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.A.O.d;
        bac bacVar = (bac) map.get(this.l);
        if (bacVar != null) {
            return bacVar;
        }
        bac bacVar2 = new bac();
        map.put(this.l, bacVar2);
        return bacVar2;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.tha
    public final y06 g() {
        return (y06) this.X.j;
    }

    @Override // defpackage.lz6
    public final nz6 i() {
        return this.U;
    }

    public ne2 j() {
        return new hx2(this);
    }

    public void k(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.E));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.F));
        printWriter.print(" mTag=");
        printWriter.println(this.G);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.f);
        printWriter.print(" mWho=");
        printWriter.print(this.l);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.z);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.r);
        printWriter.print(" mRemoving=");
        printWriter.print(this.s);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.u);
        printWriter.print(" mInLayout=");
        printWriter.println(this.v);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.H);
        printWriter.print(" mDetached=");
        printWriter.print(this.I);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.K);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.J);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.O);
        if (this.A != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.A);
        }
        if (this.B != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.B);
        }
        if (this.D != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.D);
        }
        if (this.m != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.m);
        }
        if (this.i != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.i);
        }
        if (this.j != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.j);
        }
        if (this.k != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.k);
        }
        b75 b75VarW = this.n;
        if (b75VarW == null) {
            q75 q75Var = this.A;
            b75VarW = (q75Var == null || (str2 = this.o) == null) ? null : q75Var.c.w(str2);
        }
        if (b75VarW != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(b75VarW);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.p);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        a75 a75Var = this.P;
        printWriter.println(a75Var == null ? false : a75Var.a);
        a75 a75Var2 = this.P;
        if ((a75Var2 == null ? 0 : a75Var2.b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            a75 a75Var3 = this.P;
            printWriter.println(a75Var3 == null ? 0 : a75Var3.b);
        }
        a75 a75Var4 = this.P;
        if ((a75Var4 == null ? 0 : a75Var4.c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            a75 a75Var5 = this.P;
            printWriter.println(a75Var5 == null ? 0 : a75Var5.c);
        }
        a75 a75Var6 = this.P;
        if ((a75Var6 == null ? 0 : a75Var6.d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            a75 a75Var7 = this.P;
            printWriter.println(a75Var7 == null ? 0 : a75Var7.d);
        }
        a75 a75Var8 = this.P;
        if ((a75Var8 == null ? 0 : a75Var8.e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            a75 a75Var9 = this.P;
            printWriter.println(a75Var9 != null ? a75Var9.e : 0);
        }
        if (this.M != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.M);
        }
        d75 d75Var = this.B;
        if ((d75Var != null ? d75Var.o : null) != null) {
            new ofc(this, e()).o(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.C + ":");
        this.C.v(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final a75 l() {
        if (this.P == null) {
            a75 a75Var = new a75();
            Object obj = a0;
            a75Var.g = obj;
            a75Var.h = obj;
            a75Var.i = obj;
            a75Var.j = null;
            this.P = a75Var;
        }
        return this.P;
    }

    public final q75 m() {
        if (this.B != null) {
            return this.C;
        }
        jc7.m(this, " has not been attached yet.", "Fragment ");
        return null;
    }

    public final int n() {
        dz6 dz6Var = this.T;
        return (dz6Var == dz6.i || this.D == null) ? dz6Var.ordinal() : Math.min(dz6Var.ordinal(), this.D.n());
    }

    public final q75 o() {
        q75 q75Var = this.A;
        if (q75Var != null) {
            return q75Var;
        }
        jc7.m(this, " not associated with a fragment manager.", "Fragment ");
        return null;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.L = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        d75 d75Var = this.B;
        SignInHubActivity signInHubActivity = d75Var == null ? null : d75Var.n;
        if (signInHubActivity != null) {
            signInHubActivity.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            jc7.m(this, " not attached to an activity.", "Fragment ");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.L = true;
    }

    public final void p() {
        this.U = new nz6(this, true);
        this.X = new kh9(new sha(this, new iu9(this, 6)));
        this.W = null;
        ArrayList arrayList = this.Y;
        z65 z65Var = this.Z;
        if (arrayList.contains(z65Var)) {
            return;
        }
        if (this.f >= 0) {
            z65Var.a();
        } else {
            arrayList.add(z65Var);
        }
    }

    public final void q() {
        p();
        this.S = this.l;
        this.l = UUID.randomUUID().toString();
        this.r = false;
        this.s = false;
        this.u = false;
        this.v = false;
        this.x = false;
        this.z = 0;
        this.A = null;
        this.C = new q75();
        this.B = null;
        this.E = 0;
        this.F = 0;
        this.G = null;
        this.H = false;
        this.I = false;
    }

    public final boolean r() {
        if (this.H) {
            return true;
        }
        q75 q75Var = this.A;
        if (q75Var != null) {
            b75 b75Var = this.D;
            q75Var.getClass();
            if (b75Var == null ? false : b75Var.r()) {
                return true;
            }
        }
        return false;
    }

    public final boolean s() {
        return this.z > 0;
    }

    public final void startActivityForResult(Intent intent, int i) throws Exception {
        if (this.B == null) {
            jc7.m(this, " not attached to Activity", "Fragment ");
            return;
        }
        q75 q75VarO = o();
        if (q75VarO.C != null) {
            String str = this.l;
            m75 m75Var = new m75();
            m75Var.f = str;
            m75Var.i = i;
            q75VarO.F.addLast(m75Var);
            q75VarO.C.M(intent, null);
            return;
        }
        d75 d75Var = q75VarO.w;
        d75Var.getClass();
        intent.getClass();
        if (i == -1) {
            d75Var.o.startActivity(intent, null);
        } else {
            h9.p("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    public void t() {
        this.L = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.l);
        if (this.E != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.E));
        }
        if (this.G != null) {
            sb.append(" tag=");
            sb.append(this.G);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u(int i, int i2, Intent intent) {
        if (q75.I(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void v(Context context) {
        this.L = true;
        d75 d75Var = this.B;
        if ((d75Var == null ? null : d75Var.n) != null) {
            this.L = true;
        }
    }

    public abstract void w(Bundle bundle);

    public void x() {
        this.L = true;
    }

    public void y() {
        this.L = true;
    }

    public void z() {
        this.L = true;
    }
}
