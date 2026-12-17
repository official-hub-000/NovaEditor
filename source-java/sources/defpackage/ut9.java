package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ut9 extends h8 {
    public static final Parcelable.Creator<ut9> CREATOR = new bmc(21);
    public final xt9 f;
    public final f91 i;

    public ut9(String str, int i) {
        fi2.H(str);
        try {
            this.f = xt9.b(str);
            try {
                this.i = f91.a(i);
            } catch (e91 e) {
                throw new IllegalArgumentException(e);
            }
        } catch (wt9 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ut9)) {
            return false;
        }
        ut9 ut9Var = (ut9) obj;
        return this.f.equals(ut9Var.f) && this.i.equals(ut9Var.i);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f, this.i});
    }

    public final String toString() {
        return sd7.n("PublicKeyCredentialParameters{\n type=", String.valueOf(this.f), ", \n algorithm=", String.valueOf(this.i), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        this.f.getClass();
        e4a.L(parcel, 2, "public-key");
        e4a.J(parcel, 3, Integer.valueOf(this.i.f.b()));
        e4a.T(parcel, iS);
    }
}
