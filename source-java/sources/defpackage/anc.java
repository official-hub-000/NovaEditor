package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class anc extends xjc implements cnc {
    public final int g(int i, String str, String str2) {
        Parcel parcelD = d();
        parcelD.writeInt(i);
        parcelD.writeString(str);
        parcelD.writeString(str2);
        Parcel parcelF = f(parcelD, 1);
        int i2 = parcelF.readInt();
        parcelF.recycle();
        return i2;
    }

    public final int h(int i, String str, String str2, Bundle bundle) {
        Parcel parcelD = d();
        parcelD.writeInt(i);
        parcelD.writeString(str);
        parcelD.writeString(str2);
        int i2 = dnc.a;
        parcelD.writeInt(1);
        bundle.writeToParcel(parcelD, 0);
        Parcel parcelF = f(parcelD, 10);
        int i3 = parcelF.readInt();
        parcelF.recycle();
        return i3;
    }

    public final Bundle i(String str, String str2, String str3) {
        Parcel parcelD = d();
        parcelD.writeInt(3);
        parcelD.writeString(str);
        parcelD.writeString(str2);
        parcelD.writeString(str3);
        Parcel parcelF = f(parcelD, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) dnc.a(parcelF);
        parcelF.recycle();
        return bundle;
    }

    public final Bundle j(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelD = d();
        parcelD.writeInt(i);
        parcelD.writeString(str);
        parcelD.writeString(str2);
        parcelD.writeString(str3);
        int i2 = dnc.a;
        parcelD.writeInt(1);
        bundle.writeToParcel(parcelD, 0);
        Parcel parcelF = f(parcelD, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) dnc.a(parcelF);
        parcelF.recycle();
        return bundle2;
    }

    public final void k(String str, Bundle bundle, woc wocVar) {
        Parcel parcelD = d();
        parcelD.writeInt(25);
        parcelD.writeString(str);
        int i = dnc.a;
        parcelD.writeInt(1);
        bundle.writeToParcel(parcelD, 0);
        parcelD.writeStrongBinder(wocVar);
        try {
            this.e.transact(2101, parcelD, null, 1);
        } finally {
            parcelD.recycle();
        }
    }
}
