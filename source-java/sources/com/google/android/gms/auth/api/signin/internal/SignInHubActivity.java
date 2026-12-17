package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import defpackage.b75;
import defpackage.bac;
import defpackage.bk2;
import defpackage.cz6;
import defpackage.d75;
import defpackage.dv1;
import defpackage.dz6;
import defpackage.ev1;
import defpackage.f75;
import defpackage.fkc;
import defpackage.g6b;
import defpackage.h9;
import defpackage.i47;
import defpackage.j42;
import defpackage.j47;
import defpackage.k6c;
import defpackage.l72;
import defpackage.mlc;
import defpackage.nv1;
import defpackage.nz6;
import defpackage.ofc;
import defpackage.q75;
import defpackage.s75;
import defpackage.wk1;
import defpackage.wx1;
import defpackage.wza;
import defpackage.y06;
import defpackage.y1b;
import defpackage.z1a;
import defpackage.zda;
import defpackage.zlc;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@KeepName
public class SignInHubActivity extends nv1 {
    public static boolean K = false;
    public boolean C;
    public boolean D;
    public boolean F;
    public SignInConfiguration G;
    public boolean H;
    public int I;
    public Intent J;
    public final zda A = new zda(new d75(this), 17);
    public final nz6 B = new nz6(this, true);
    public boolean E = true;

    public SignInHubActivity() {
        final int i = 1;
        ((y06) this.k.j).p("android:support:lifecycle", new dv1(this, 2));
        final int i2 = 0;
        this.q.add(new j42(this) { // from class: c75
            public final /* synthetic */ SignInHubActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.j42
            public final void accept(Object obj) {
                int i3 = i2;
                SignInHubActivity signInHubActivity = this.b;
                switch (i3) {
                    case 0:
                        signInHubActivity.A.v();
                        break;
                    default:
                        signInHubActivity.A.v();
                        break;
                }
            }
        });
        this.s.add(new j42(this) { // from class: c75
            public final /* synthetic */ SignInHubActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.j42
            public final void accept(Object obj) {
                int i3 = i;
                SignInHubActivity signInHubActivity = this.b;
                switch (i3) {
                    case 0:
                        signInHubActivity.A.v();
                        break;
                    default:
                        signInHubActivity.A.v();
                        break;
                }
            }
        });
        ev1 ev1Var = new ev1(this, i);
        l72 l72Var = this.i;
        l72Var.getClass();
        nv1 nv1Var = l72Var.b;
        if (nv1Var != null) {
            ev1Var.a(nv1Var);
        }
        l72Var.a.add(ev1Var);
        this.F = false;
    }

    public static boolean m(q75 q75Var) {
        boolean zM = false;
        for (b75 b75Var : q75Var.c.B()) {
            if (b75Var != null) {
                d75 d75Var = b75Var.B;
                if ((d75Var == null ? null : d75Var.r) != null) {
                    zM |= m(b75Var.m());
                }
                if (b75Var.U.c.compareTo(dz6.k) >= 0) {
                    nz6 nz6Var = b75Var.U;
                    nz6Var.c("setCurrentState");
                    nz6Var.e(dz6.j);
                    zM = true;
                }
            }
        }
        return zM;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x003f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Activity
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (strArr != null && strArr.length != 0) {
            String str2 = strArr[0];
            switch (str2.hashCode()) {
                case -645125871:
                    if (str2.equals("--translation") && Build.VERSION.SDK_INT >= 31) {
                    }
                    break;
                case 100470631:
                    if (str2.equals("--dump-dumpable")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 472614934:
                    if (str2.equals("--list-dumpables")) {
                        if (Build.VERSION.SDK_INT >= 33) {
                        }
                    }
                    break;
                case 1159329357:
                    if (str2.equals("--contentcapture") && Build.VERSION.SDK_INT >= 29) {
                    }
                    break;
                case 1455016274:
                    if (str2.equals("--autofill")) {
                    }
                    break;
            }
            return;
        }
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str3 = str + "  ";
        printWriter.print(str3);
        printWriter.print("mCreated=");
        printWriter.print(this.C);
        printWriter.print(" mResumed=");
        printWriter.print(this.D);
        printWriter.print(" mStopped=");
        printWriter.print(this.E);
        if (getApplication() != null) {
            new ofc(this, e()).o(str3, printWriter);
        }
        ((d75) this.A.i).q.v(str, fileDescriptor, printWriter, strArr);
    }

    public final void n(Bundle bundle) {
        super.onCreate(bundle);
        this.B.d(cz6.ON_CREATE);
        q75 q75Var = ((d75) this.A.i).q;
        q75Var.H = false;
        q75Var.I = false;
        q75Var.O.g = false;
        q75Var.u(1);
    }

    public final void o() {
        super.onDestroy();
        ((d75) this.A.i).q.l();
        this.B.d(cz6.ON_DESTROY);
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.F) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.i) != null) {
                zlc zlcVarC = zlc.C(this);
                GoogleSignInOptions googleSignInOptions = this.G.i;
                synchronized (zlcVarC) {
                    ((y1b) zlcVarC.i).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.H = true;
                this.I = i2;
                this.J = intent;
                p();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                q(intExtra);
                return;
            }
        }
        q(8);
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        n(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            q(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            q(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.G = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.H = z;
            if (z) {
                this.I = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.J = intent2;
                    p();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (K) {
            setResult(0);
            q(12502);
            return;
        }
        K = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.G);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.F = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            q(17);
        }
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        f75 f75Var = (f75) ((d75) this.A.i).q.f.onCreateView(null, str, context, attributeSet);
        return f75Var == null ? super.onCreateView(str, context, attributeSet) : f75Var;
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        o();
        K = false;
    }

    @Override // defpackage.nv1, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((d75) this.A.i).q.j();
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.D = false;
        ((d75) this.A.i).q.u(5);
        this.B.d(cz6.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        this.B.d(cz6.ON_RESUME);
        q75 q75Var = ((d75) this.A.i).q;
        q75Var.H = false;
        q75Var.I = false;
        q75Var.O.g = false;
        q75Var.u(7);
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.A.v();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final void onResume() {
        zda zdaVar = this.A;
        zdaVar.v();
        super.onResume();
        this.D = true;
        ((d75) zdaVar.i).q.z(true);
    }

    @Override // defpackage.nv1, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.H);
        if (this.H) {
            bundle.putInt("signInResultCode", this.I);
            bundle.putParcelable("signInResultData", this.J);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        zda zdaVar = this.A;
        zdaVar.v();
        d75 d75Var = (d75) zdaVar.i;
        super.onStart();
        this.E = false;
        if (!this.C) {
            this.C = true;
            q75 q75Var = d75Var.q;
            q75Var.H = false;
            q75Var.I = false;
            q75Var.O.g = false;
            q75Var.u(4);
        }
        d75Var.q.z(true);
        this.B.d(cz6.ON_START);
        q75 q75Var2 = d75Var.q;
        q75Var2.H = false;
        q75Var2.I = false;
        q75Var2.O.g = false;
        q75Var2.u(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.A.v();
    }

    @Override // android.app.Activity
    public final void onStop() {
        zda zdaVar;
        super.onStop();
        this.E = true;
        do {
            zdaVar = this.A;
        } while (m(((d75) zdaVar.i).q));
        q75 q75Var = ((d75) zdaVar.i).q;
        q75Var.I = true;
        q75Var.O.g = true;
        q75Var.u(4);
        this.B.d(cz6.ON_STOP);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void p() {
        bac bacVarE = e();
        s75 s75Var = j47.d;
        bacVarE.getClass();
        bk2 bk2Var = bk2.b;
        bk2Var.getClass();
        g6b g6bVar = new g6b(bacVarE, s75Var, bk2Var);
        wk1 wk1VarA = z1a.a(j47.class);
        String strB = wk1VarA.b();
        if (strB == null) {
            h9.n("Local and anonymous classes can not be ViewModels");
            return;
        }
        j47 j47Var = (j47) g6bVar.D(wk1VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB));
        k6c k6cVar = new k6c(this, 5);
        boolean z = j47Var.c;
        wza wzaVar = j47Var.b;
        if (z) {
            h9.p("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            h9.p("initLoader must be called on the main thread");
            return;
        }
        i47 i47Var = (i47) wzaVar.c(0);
        if (i47Var == null) {
            try {
                j47Var.c = true;
                Set set = fkc.b;
                synchronized (set) {
                }
                mlc mlcVar = new mlc(this, set);
                if (mlc.class.isMemberClass() && !Modifier.isStatic(mlc.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + mlcVar);
                }
                i47 i47Var2 = new i47(mlcVar);
                wzaVar.d(0, i47Var2);
                j47Var.c = false;
                wx1 wx1Var = new wx1(i47Var2.l, k6cVar);
                i47Var2.d(this, wx1Var);
                wx1 wx1Var2 = i47Var2.n;
                if (wx1Var2 != null) {
                    i47Var2.h(wx1Var2);
                }
                i47Var2.m = this;
                i47Var2.n = wx1Var;
            } catch (Throwable th) {
                j47Var.c = false;
                throw th;
            }
        } else {
            wx1 wx1Var3 = new wx1(i47Var.l, k6cVar);
            i47Var.d(this, wx1Var3);
            wx1 wx1Var4 = i47Var.n;
            if (wx1Var4 != null) {
                i47Var.h(wx1Var4);
            }
            i47Var.m = this;
            i47Var.n = wx1Var3;
        }
        K = false;
    }

    public final void q(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        K = false;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        f75 f75Var = (f75) ((d75) this.A.i).q.f.onCreateView(view, str, context, attributeSet);
        return f75Var == null ? super.onCreateView(view, str, context, attributeSet) : f75Var;
    }
}
