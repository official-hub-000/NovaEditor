package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qg5 extends h8 {
    public static final Parcelable.Creator<qg5> CREATOR = new bmc(13);
    public final boolean f;

    public qg5(boolean z) {
        this.f = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof qg5) && this.f == ((qg5) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f ? 1 : 0);
        e4a.T(parcel, iS);
    }
}
