package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class slc extends a {
    public final Bundle y;

    public slc(Context context, Looper looper, llc llcVar, uo0 uo0Var, dkc dkcVar, dkc dkcVar2) {
        super(context, looper, 219, uo0Var, dkcVar, dkcVar2, 0);
        llcVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("session_id", llcVar.f);
        this.y = bundle;
    }

    @Override // defpackage.a80
    public final int g() {
        return 17895000;
    }

    @Override // com.google.android.gms.common.internal.a
    public final IInterface m(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.IAuthorizationService");
        return iInterfaceQueryLocalInterface instanceof xlc ? (xlc) iInterfaceQueryLocalInterface : new xlc(iBinder, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService", 1);
    }

    @Override // com.google.android.gms.common.internal.a
    public final nr4[] o() {
        return u36.W0;
    }

    @Override // com.google.android.gms.common.internal.a
    public final Bundle p() {
        return this.y;
    }

    @Override // com.google.android.gms.common.internal.a
    public final String r() {
        return "com.google.android.gms.auth.api.identity.internal.IAuthorizationService";
    }

    @Override // com.google.android.gms.common.internal.a
    public final String s() {
        return "com.google.android.gms.auth.api.identity.service.authorization.START";
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean t() {
        return true;
    }

    @Override // com.google.android.gms.common.internal.a
    public final boolean u() {
        return true;
    }
}
