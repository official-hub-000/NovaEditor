package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zjc extends h8 implements z8a {
    public static final Parcelable.Creator<zjc> CREATOR = new td(14);
    public final int f;
    public final int i;
    public final Intent j;

    public zjc(int i, int i2, Intent intent) {
        this.f = i;
        this.i = i2;
        this.j = intent;
    }

    @Override // defpackage.z8a
    public final Status a() {
        return this.i == 0 ? Status.l : Status.p;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.Q(parcel, 2, 4);
        parcel.writeInt(this.i);
        e4a.K(parcel, 3, this.j, i);
        e4a.T(parcel, iS);
    }
}
