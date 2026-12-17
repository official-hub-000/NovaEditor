package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class os0 implements Parcelable {
    public static final Parcelable.Creator<os0> CREATOR = new td(2);
    public final ArrayList f;
    public final ArrayList i;

    public os0(Parcel parcel) {
        this.f = parcel.createStringArrayList();
        this.i = parcel.createTypedArrayList(ns0.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f);
        parcel.writeTypedList(this.i);
    }
}
