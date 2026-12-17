package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zkc extends h8 {
    public static final Parcelable.Creator<zkc> CREATOR = new td(18);
    public final int f;
    public final m22 i;
    public final flc j;

    public zkc(int i, m22 m22Var, flc flcVar) {
        this.f = i;
        this.i = m22Var;
        this.j = flcVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.K(parcel, 2, this.i, i);
        e4a.K(parcel, 3, this.j, i);
        e4a.T(parcel, iS);
    }
}
