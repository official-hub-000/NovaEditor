package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xnc extends h8 {
    public static final Parcelable.Creator<xnc> CREATOR = new lnc(5);
    public final int f;
    public String i;

    public xnc(int i, String str) {
        this.f = i;
        this.i = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.L(parcel, 2, this.i);
        e4a.T(parcel, iS);
    }

    public xnc() {
        this.f = 1;
    }
}
