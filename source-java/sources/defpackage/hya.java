package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hya implements Parcelable.ClassLoaderCreator {
    public static iya a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = hya.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new iya();
        }
        y89 y89VarN = jxa.i.n();
        for (int i2 = 0; i2 < i; i2++) {
            y89VarN.add(parcel.readValue(classLoader));
        }
        return new iya(y89VarN.l());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new iya[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
