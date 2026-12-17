package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class ix2 extends b75 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public final fx2 b0;
    public final gx2 c0;
    public int d0;
    public int e0;
    public boolean f0;
    public boolean g0;
    public int h0;
    public boolean i0;
    public final zlc j0;
    public Dialog k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;

    public ix2() {
        new zu(this, 1);
        this.b0 = new fx2(this);
        this.c0 = new gx2(this);
        this.d0 = 0;
        this.e0 = 0;
        this.f0 = true;
        this.g0 = true;
        this.h0 = -1;
        this.j0 = new zlc(this, 13);
        this.o0 = false;
    }

    @Override // defpackage.b75
    public final LayoutInflater A(Bundle bundle) {
        LayoutInflater layoutInflaterA = super.A(bundle);
        boolean z = this.g0;
        if (z && !this.i0) {
            if (z && !this.o0) {
                try {
                    this.i0 = true;
                    Dialog dialogI = I();
                    this.k0 = dialogI;
                    SignInHubActivity signInHubActivity = null;
                    if (this.g0) {
                        int i = this.d0;
                        if (i == 1 || i == 2) {
                            dialogI.requestWindowFeature(1);
                        } else if (i == 3) {
                            Window window = dialogI.getWindow();
                            if (window != null) {
                                window.addFlags(24);
                            }
                            dialogI.requestWindowFeature(1);
                        }
                        d75 d75Var = this.B;
                        if (d75Var != null) {
                            signInHubActivity = d75Var.o;
                        }
                        if (signInHubActivity != null) {
                            this.k0.setOwnerActivity(signInHubActivity);
                        }
                        this.k0.setCancelable(this.f0);
                        this.k0.setOnCancelListener(this.b0);
                        this.k0.setOnDismissListener(this.c0);
                        this.o0 = true;
                    } else {
                        this.k0 = null;
                    }
                    this.i0 = false;
                } catch (Throwable th) {
                    this.i0 = false;
                    throw th;
                }
            }
            if (q75.I(2)) {
                toString();
            }
            Dialog dialog = this.k0;
            if (dialog != null) {
                return layoutInflaterA.cloneInContext(dialog.getContext());
            }
        } else if (q75.I(2)) {
            toString();
        }
        return layoutInflaterA;
    }

    @Override // defpackage.b75
    public final void C(Bundle bundle) {
        Dialog dialog = this.k0;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.d0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.e0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.g0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.h0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.b75
    public final void D() {
        this.L = true;
        Dialog dialog = this.k0;
        if (dialog != null) {
            this.l0 = false;
            dialog.show();
            View decorView = this.k0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.b75
    public final void E() {
        this.L = true;
        Dialog dialog = this.k0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.b75
    public final void F(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.F(layoutInflater, viewGroup, bundle);
        if (this.k0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.k0.onRestoreInstanceState(bundle2);
    }

    public Dialog I() {
        if (q75.I(3)) {
            toString();
        }
        return new pv1(G(), this.e0);
    }

    @Override // defpackage.b75
    public final ne2 j() {
        return new hx2(this, new hx2(this));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        if (this.l0) {
            return;
        }
        if (q75.I(3)) {
            toString();
        }
        if (this.m0) {
            return;
        }
        this.m0 = true;
        this.n0 = false;
        Dialog dialog = this.k0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.k0.dismiss();
        }
        this.l0 = true;
        if (this.h0 >= 0) {
            q75 q75VarO = o();
            int i = this.h0;
            if (i < 0) {
                h9.n(sd7.e(i, "Bad id: "));
                return;
            } else {
                q75VarO.x(new o75(q75VarO, i), true);
                this.h0 = -1;
                return;
            }
        }
        ms0 ms0Var = new ms0(o());
        ms0Var.o = true;
        q75 q75Var = this.A;
        if (q75Var == null || q75Var == ms0Var.q) {
            ms0Var.b(new a85(3, this));
            ms0Var.e(true, true);
        } else {
            throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + toString() + " is already attached to a FragmentManager.");
        }
    }

    @Override // defpackage.b75
    public final void t() {
        this.L = true;
    }

    @Override // defpackage.b75
    public final void v(Context context) {
        Object obj;
        super.v(context);
        hr7 hr7Var = this.V;
        hr7Var.getClass();
        hr7.a("observeForever");
        zlc zlcVar = this.j0;
        d47 d47Var = new d47(hr7Var, zlcVar);
        cga cgaVar = hr7Var.b;
        zfa zfaVarA = cgaVar.a(zlcVar);
        if (zfaVarA != null) {
            obj = zfaVarA.i;
        } else {
            zfa zfaVar = new zfa(zlcVar, d47Var);
            cgaVar.k++;
            zfa zfaVar2 = cgaVar.i;
            if (zfaVar2 == null) {
                cgaVar.f = zfaVar;
                cgaVar.i = zfaVar;
            } else {
                zfaVar2.j = zfaVar;
                zfaVar.k = zfaVar2;
                cgaVar.i = zfaVar;
            }
            obj = null;
        }
        f47 f47Var = (f47) obj;
        if (f47Var instanceof e47) {
            h9.n("Cannot add the same observer with different lifecycles");
            return;
        }
        if (f47Var == null) {
            d47Var.e(true);
        }
        if (this.n0) {
            return;
        }
        this.m0 = false;
    }

    @Override // defpackage.b75
    public final void w(Bundle bundle) {
        Bundle bundle2;
        this.L = true;
        Bundle bundle3 = this.i;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("childFragmentManager")) != null) {
            this.C.T(bundle2);
            q75 q75Var = this.C;
            q75Var.H = false;
            q75Var.I = false;
            q75Var.O.g = false;
            q75Var.u(1);
        }
        q75 q75Var2 = this.C;
        if (q75Var2.v < 1) {
            q75Var2.H = false;
            q75Var2.I = false;
            q75Var2.O.g = false;
            q75Var2.u(1);
        }
        new Handler();
        this.g0 = this.F == 0;
        if (bundle != null) {
            this.d0 = bundle.getInt("android:style", 0);
            this.e0 = bundle.getInt("android:theme", 0);
            this.f0 = bundle.getBoolean("android:cancelable", true);
            this.g0 = bundle.getBoolean("android:showsDialog", this.g0);
            this.h0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.b75
    public final void y() {
        this.L = true;
        Dialog dialog = this.k0;
        if (dialog != null) {
            this.l0 = true;
            dialog.setOnDismissListener(null);
            this.k0.dismiss();
            if (!this.m0) {
                onDismiss(this.k0);
            }
            this.k0 = null;
            this.o0 = false;
        }
    }

    @Override // defpackage.b75
    public final void z() {
        this.L = true;
        if (!this.n0 && !this.m0) {
            this.m0 = true;
        }
        this.V.h(this.j0);
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
