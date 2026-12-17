package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tua extends a {
    public final Bundle A;
    public final Integer B;
    public final boolean y;
    public final uo0 z;

    public tua(Context context, Looper looper, uo0 uo0Var, Bundle bundle, tf5 tf5Var, uf5 uf5Var) {
        super(context, looper, 44, uo0Var, tf5Var, uf5Var, 0);
        this.y = true;
        this.z = uo0Var;
        this.A = bundle;
        this.B = (Integer) uo0Var.b;
    }

    @Override // defpackage.a80
    public final int g() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.a, defpackage.a80
    public final boolean j() {
        return this.y;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof skc ? (skc) iInterfaceQueryLocalInterface : new skc(iBinder, "com.google.android.gms.signin.internal.ISignInService", 0);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        uo0 uo0Var = this.z;
        boolean zEquals = this.c.getPackageName().equals((String) uo0Var.a);
        Bundle bundle = this.A;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) uo0Var.a);
        }
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.signin.service.START";
    }
}
