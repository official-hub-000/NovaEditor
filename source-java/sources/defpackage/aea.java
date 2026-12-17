package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class aea extends h8 {
    public static final Parcelable.Creator<aea> CREATOR = new bmc(14);
    public final int f;
    public final boolean i;
    public final boolean j;
    public final int k;
    public final int l;

    public aea(int i, boolean z, boolean z2, int i2, int i3) {
        this.f = i;
        this.i = z;
        this.j = z2;
        this.k = i2;
        this.l = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.Q(parcel, 2, 4);
        parcel.writeInt(this.i ? 1 : 0);
        e4a.Q(parcel, 3, 4);
        parcel.writeInt(this.j ? 1 : 0);
        e4a.Q(parcel, 4, 4);
        parcel.writeInt(this.k);
        e4a.Q(parcel, 5, 4);
        parcel.writeInt(this.l);
        e4a.T(parcel, iS);
    }
}
