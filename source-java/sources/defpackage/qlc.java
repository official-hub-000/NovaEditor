package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qlc extends a {
    public final olc y;

    public qlc(Context context, Looper looper, uo0 uo0Var, olc olcVar, dkc dkcVar, dkc dkcVar2) {
        super(context, looper, 68, uo0Var, dkcVar, dkcVar2, 0);
        olcVar = olcVar == null ? olc.j : olcVar;
        y06 y06Var = new y06(17, false);
        y06Var.i = Boolean.FALSE;
        olc olcVar2 = olc.j;
        olcVar.getClass();
        y06Var.i = Boolean.valueOf(olcVar.f);
        y06Var.j = olcVar.i;
        y06Var.j = jlc.a();
        this.y = new olc(y06Var);
    }

    @Override // defpackage.a80
    public final int g() {
        return 12800000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof rlc ? (rlc) iInterfaceQueryLocalInterface : new rlc(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        olc olcVar = this.y;
        olcVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", olcVar.f);
        bundle.putString("log_session_id", olcVar.i);
        return bundle;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
