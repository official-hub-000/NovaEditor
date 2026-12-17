package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ukc extends h8 implements z8a {
    public static final Parcelable.Creator<ukc> CREATOR = new td(17);
    public final List f;
    public final String i;

    public ukc(String str, ArrayList arrayList) {
        this.f = arrayList;
        this.i = str;
    }

    @Override // defpackage.z8a
    public final Status a() {
        return this.i != null ? Status.l : Status.p;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.M(parcel, 1, this.f);
        e4a.L(parcel, 2, this.i);
        e4a.T(parcel, iS);
    }
}
