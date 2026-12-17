package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ee5 extends h8 {
    public static final Parcelable.Creator<ee5> CREATOR = new lnc(18);
    public static final Scope[] v = new Scope[0];
    public static final nr4[] w = new nr4[0];
    public final int f;
    public final int i;
    public final int j;
    public String k;
    public IBinder l;
    public Scope[] m;
    public Bundle n;
    public Account o;
    public nr4[] p;
    public nr4[] q;
    public final boolean r;
    public final int s;
    public boolean t;
    public final String u;

    public ee5(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, nr4[] nr4VarArr, nr4[] nr4VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? v : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        nr4[] nr4VarArr3 = w;
        nr4VarArr = nr4VarArr == null ? nr4VarArr3 : nr4VarArr;
        nr4VarArr2 = nr4VarArr2 == null ? nr4VarArr3 : nr4VarArr2;
        this.f = i;
        this.i = i2;
        this.j = i3;
        if ("com.google.android.gms".equals(str)) {
            this.k = "com.google.android.gms";
        } else {
            this.k = str;
        }
        if (i < 2) {
            Account accountA = null;
            if (iBinder != null) {
                int i5 = ic.e;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                ps5 gycVar = iInterfaceQueryLocalInterface instanceof ps5 ? (ps5) iInterfaceQueryLocalInterface : new gyc(iBinder);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        accountA = ((gyc) gycVar).a();
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                    }
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
            this.o = accountA;
        } else {
            this.l = iBinder;
            this.o = account;
        }
        this.m = scopeArr;
        this.n = bundle;
        this.p = nr4VarArr;
        this.q = nr4VarArr2;
        this.r = z;
        this.s = i4;
        this.t = z2;
        this.u = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        lnc.a(this, parcel, i);
    }
}
