package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jmc extends h8 {
    public static final Parcelable.Creator<jmc> CREATOR = new bmc(11);
    public final long f;

    public jmc(long j) {
        this.f = Long.valueOf(j).longValue();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof jmc) && this.f == ((jmc) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 8);
        parcel.writeLong(this.f);
        e4a.T(parcel, iS);
    }
}
