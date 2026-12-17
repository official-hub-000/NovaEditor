package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ng7 extends h8 {
    public static final Parcelable.Creator<ng7> CREATOR = new td(19);
    public final int f;
    public final int i;
    public final int j;
    public final long k;
    public final long l;
    public final String m;
    public final String n;
    public final int o;
    public final int p;

    public ng7(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = j;
        this.l = j2;
        this.m = str;
        this.n = str2;
        this.o = i4;
        this.p = i5;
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
        e4a.Q(parcel, 4, 8);
        parcel.writeLong(this.k);
        e4a.Q(parcel, 5, 8);
        parcel.writeLong(this.l);
        e4a.L(parcel, 6, this.m);
        e4a.L(parcel, 7, this.n);
        e4a.Q(parcel, 8, 4);
        parcel.writeInt(this.o);
        e4a.Q(parcel, 9, 4);
        parcel.writeInt(this.p);
        e4a.T(parcel, iS);
    }
}
