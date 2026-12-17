package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fz0 extends h8 {
    public static final Parcelable.Creator<fz0> CREATOR = new td(26);
    public final PendingIntent f;

    public fz0(PendingIntent pendingIntent) {
        fi2.H(pendingIntent);
        this.f = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.K(parcel, 1, this.f, i);
        e4a.T(parcel, iS);
    }
}
