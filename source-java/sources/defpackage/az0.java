package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class az0 extends h8 {
    public static final Parcelable.Creator<az0> CREATOR = new td(28);
    public final boolean f;
    public final String i;
    public final String j;
    public final boolean k;
    public final String l;
    public final ArrayList m;
    public final boolean n;

    public az0(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        fi2.C("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.f = z;
        if (z) {
            fi2.I(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.i = str;
        this.j = str2;
        this.k = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.m = arrayList2;
        this.l = str3;
        this.n = z3;
    }

    public static zy0 b() {
        zy0 zy0Var = new zy0();
        zy0Var.a = false;
        zy0Var.b = null;
        zy0Var.c = true;
        return zy0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof az0)) {
            return false;
        }
        az0 az0Var = (az0) obj;
        return this.f == az0Var.f && dj2.T(this.i, az0Var.i) && dj2.T(this.j, az0Var.j) && this.k == az0Var.k && dj2.T(this.l, az0Var.l) && dj2.T(this.m, az0Var.m) && this.n == az0Var.n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f), this.i, this.j, Boolean.valueOf(this.k), this.l, this.m, Boolean.valueOf(this.n)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f ? 1 : 0);
        e4a.L(parcel, 2, this.i);
        e4a.L(parcel, 3, this.j);
        e4a.Q(parcel, 4, 4);
        parcel.writeInt(this.k ? 1 : 0);
        e4a.L(parcel, 5, this.l);
        e4a.M(parcel, 6, this.m);
        e4a.Q(parcel, 7, 4);
        parcel.writeInt(this.n ? 1 : 0);
        e4a.T(parcel, iS);
    }
}
