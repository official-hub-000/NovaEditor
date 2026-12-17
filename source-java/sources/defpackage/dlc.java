package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dlc extends h8 {
    public static final Parcelable.Creator<dlc> CREATOR = new td(20);
    public final int f;
    public final Account i;
    public final int j;
    public final GoogleSignInAccount k;

    public dlc(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f = i;
        this.i = account;
        this.j = i2;
        this.k = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.K(parcel, 2, this.i, i);
        e4a.Q(parcel, 3, 4);
        parcel.writeInt(this.j);
        e4a.K(parcel, 4, this.k, i);
        e4a.T(parcel, iS);
    }
}
