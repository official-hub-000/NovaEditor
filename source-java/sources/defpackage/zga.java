package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zga extends h8 {
    public static final Parcelable.Creator<zga> CREATOR = new bmc(3);
    public final PendingIntent f;

    public zga(PendingIntent pendingIntent) {
        fi2.H(pendingIntent);
        this.f = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zga) {
            return dj2.T(this.f, ((zga) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.K(parcel, 1, this.f, i);
        e4a.T(parcel, iS);
    }
}
