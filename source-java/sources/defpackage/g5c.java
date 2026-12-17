package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g5c extends h8 {
    public static final Parcelable.Creator<g5c> CREATOR = new lnc(4);
    public final int f;
    public final short i;
    public final short j;

    public g5c(int i, short s, short s2) {
        this.f = i;
        this.i = s;
        this.j = s2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g5c)) {
            return false;
        }
        g5c g5cVar = (g5c) obj;
        return this.f == g5cVar.f && this.i == g5cVar.i && this.j == g5cVar.j;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f), Short.valueOf(this.i), Short.valueOf(this.j)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        e4a.Q(parcel, 3, 4);
        parcel.writeInt(this.j);
        e4a.T(parcel, iS);
    }
}
