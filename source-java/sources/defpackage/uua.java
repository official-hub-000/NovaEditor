package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uua extends h8 {
    public static final Parcelable.Creator<uua> CREATOR = new bmc(5);
    public final String f;
    public final String i;
    public final String j;
    public final String k;
    public final Uri l;
    public final String m;
    public final String n;
    public final String o;
    public final qt9 p;

    public uua(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, qt9 qt9Var) {
        fi2.H(str);
        this.f = str;
        this.i = str2;
        this.j = str3;
        this.k = str4;
        this.l = uri;
        this.m = str5;
        this.n = str6;
        this.o = str7;
        this.p = qt9Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uua)) {
            return false;
        }
        uua uuaVar = (uua) obj;
        return dj2.T(this.f, uuaVar.f) && dj2.T(this.i, uuaVar.i) && dj2.T(this.j, uuaVar.j) && dj2.T(this.k, uuaVar.k) && dj2.T(this.l, uuaVar.l) && dj2.T(this.m, uuaVar.m) && dj2.T(this.n, uuaVar.n) && dj2.T(this.o, uuaVar.o) && dj2.T(this.p, uuaVar.p);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.L(parcel, 1, this.f);
        e4a.L(parcel, 2, this.i);
        e4a.L(parcel, 3, this.j);
        e4a.L(parcel, 4, this.k);
        e4a.K(parcel, 5, this.l, i);
        e4a.L(parcel, 6, this.m);
        e4a.L(parcel, 7, this.n);
        e4a.L(parcel, 8, this.o);
        e4a.K(parcel, 9, this.p, i);
        e4a.T(parcel, iS);
    }
}
