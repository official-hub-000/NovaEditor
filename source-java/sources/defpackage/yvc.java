package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yvc extends h8 {
    public static final Parcelable.Creator<yvc> CREATOR = new lnc(14);
    public Bundle f;
    public nr4[] i;
    public int j;
    public r22 k;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.H(parcel, 1, this.f);
        e4a.N(parcel, 2, this.i, i);
        int i2 = this.j;
        e4a.Q(parcel, 3, 4);
        parcel.writeInt(i2);
        e4a.K(parcel, 4, this.k, i);
        e4a.T(parcel, iS);
    }
}
