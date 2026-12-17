package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nr4 extends h8 {
    public static final Parcelable.Creator<nr4> CREATOR = new lnc(0);
    public final String f;
    public final int i;
    public final long j;
    public final boolean k;

    public nr4(int i, long j, String str, boolean z) {
        this.f = str;
        this.i = i;
        this.j = j;
        this.k = z;
    }

    public final long b() {
        long j = this.j;
        return j == -1 ? this.i : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nr4) {
            nr4 nr4Var = (nr4) obj;
            if (dj2.T(this.f, nr4Var.f) && b() == nr4Var.b() && this.k == nr4Var.k) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f, Long.valueOf(b()), Boolean.valueOf(this.k)});
    }

    public final String toString() {
        kpc kpcVar = new kpc(this);
        kpcVar.c(this.f, "name");
        kpcVar.c(Long.valueOf(b()), "version");
        kpcVar.c(Boolean.valueOf(this.k), "is_fully_rolled_out");
        return kpcVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.L(parcel, 1, this.f);
        e4a.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        long jB = b();
        e4a.Q(parcel, 3, 8);
        parcel.writeLong(jB);
        e4a.Q(parcel, 4, 4);
        parcel.writeInt(this.k ? 1 : 0);
        e4a.T(parcel, iS);
    }

    public nr4(long j, String str) {
        this(-1, j, str, false);
    }
}
