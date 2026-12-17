package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wt8 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public /* synthetic */ wt8(int i) {
        this.a = i;
    }

    public static xt8 a(Parcel parcel, ClassLoader classLoader) {
        ev7 ev7Var;
        if (classLoader == null) {
            classLoader = wt8.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            ev7Var = ev7.i;
        } else if (i == 1) {
            ev7Var = ev7.k;
        } else {
            if (i != 2) {
                h9.p(o5b.t(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            ev7Var = ev7.j;
        }
        return new xt8(value, ev7Var);
    }

    public static nya b(Parcel parcel, ClassLoader classLoader) {
        nya nyaVar = new nya();
        if (classLoader == null) {
            classLoader = nya.class.getClassLoader();
        }
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            nyaVar.add(parcel.readValue(classLoader));
        }
        return nyaVar;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                return b(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new xt8[i];
            default:
                return new nya[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                return b(parcel, null);
        }
    }
}
