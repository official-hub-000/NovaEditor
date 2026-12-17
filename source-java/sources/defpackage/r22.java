package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class r22 extends h8 {
    public static final Parcelable.Creator<r22> CREATOR = new lnc(17);
    public final aea f;
    public final boolean i;
    public final boolean j;
    public final int[] k;
    public final int l;
    public final int[] m;

    public r22(aea aeaVar, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.f = aeaVar;
        this.i = z;
        this.j = z2;
        this.k = iArr;
        this.l = i;
        this.m = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.K(parcel, 1, this.f, i);
        e4a.Q(parcel, 2, 4);
        parcel.writeInt(this.i ? 1 : 0);
        e4a.Q(parcel, 3, 4);
        parcel.writeInt(this.j ? 1 : 0);
        int[] iArr = this.k;
        if (iArr != null) {
            int iS2 = e4a.S(parcel, 4);
            parcel.writeIntArray(iArr);
            e4a.T(parcel, iS2);
        }
        e4a.Q(parcel, 5, 4);
        parcel.writeInt(this.l);
        int[] iArr2 = this.m;
        if (iArr2 != null) {
            int iS3 = e4a.S(parcel, 6);
            parcel.writeIntArray(iArr2);
            e4a.T(parcel, iS3);
        }
        e4a.T(parcel, iS);
    }
}
