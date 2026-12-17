package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cfb extends h8 {
    public static final Parcelable.Creator<cfb> CREATOR = new td(13);
    public final int f;
    public List i;

    public cfb(int i, List list) {
        this.f = i;
        this.i = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.O(parcel, 2, this.i);
        e4a.T(parcel, iS);
    }
}
