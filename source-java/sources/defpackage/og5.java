package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class og5 extends h8 {
    public static final Parcelable.Creator<og5> CREATOR = new td(12);
    public final int f;
    public final int i;
    public final Bundle j;

    public og5(int i, int i2, Bundle bundle) {
        this.f = i;
        this.i = i2;
        this.j = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        e4a.H(parcel, 3, this.j);
        e4a.T(parcel, iS);
    }
}
