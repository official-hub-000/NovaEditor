package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class flc extends h8 {
    public static final Parcelable.Creator<flc> CREATOR = new td(21);
    public final int f;
    public final IBinder i;
    public final m22 j;
    public final boolean k;
    public final boolean l;

    public flc(int i, IBinder iBinder, m22 m22Var, boolean z, boolean z2) {
        this.f = i;
        this.i = iBinder;
        this.j = m22Var;
        this.k = z;
        this.l = z2;
    }

    public final boolean equals(Object obj) {
        Object gycVar;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof flc)) {
            return false;
        }
        flc flcVar = (flc) obj;
        if (!this.j.equals(flcVar.j)) {
            return false;
        }
        Object gycVar2 = null;
        IBinder iBinder = this.i;
        if (iBinder == null) {
            gycVar = null;
        } else {
            int i = ic.e;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            gycVar = iInterfaceQueryLocalInterface instanceof ps5 ? (ps5) iInterfaceQueryLocalInterface : new gyc(iBinder);
        }
        IBinder iBinder2 = flcVar.i;
        if (iBinder2 != null) {
            int i2 = ic.e;
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
            gycVar2 = iInterfaceQueryLocalInterface2 instanceof ps5 ? (ps5) iInterfaceQueryLocalInterface2 : new gyc(iBinder2);
        }
        return dj2.T(gycVar, gycVar2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        IBinder iBinder = this.i;
        if (iBinder != null) {
            int iS2 = e4a.S(parcel, 2);
            parcel.writeStrongBinder(iBinder);
            e4a.T(parcel, iS2);
        }
        e4a.K(parcel, 3, this.j, i);
        e4a.Q(parcel, 4, 4);
        parcel.writeInt(this.k ? 1 : 0);
        e4a.Q(parcel, 5, 4);
        parcel.writeInt(this.l ? 1 : 0);
        e4a.T(parcel, iS);
    }
}
