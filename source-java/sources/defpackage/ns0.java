package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ns0 implements Parcelable {
    public static final Parcelable.Creator<ns0> CREATOR = new td(1);
    public final int[] f;
    public final ArrayList i;
    public final int[] j;
    public final int[] k;
    public final int l;
    public final String m;
    public final int n;
    public final int o;
    public final CharSequence p;
    public final int q;
    public final CharSequence r;
    public final ArrayList s;
    public final ArrayList t;
    public final boolean u;

    public ns0(ms0 ms0Var) {
        int size = ms0Var.a.size();
        this.f = new int[size * 6];
        if (!ms0Var.g) {
            h9.p("Not on back stack");
            throw null;
        }
        this.i = new ArrayList(size);
        this.j = new int[size];
        this.k = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            a85 a85Var = (a85) ms0Var.a.get(i2);
            int i3 = i + 1;
            this.f[i] = a85Var.a;
            ArrayList arrayList = this.i;
            b75 b75Var = a85Var.b;
            arrayList.add(b75Var != null ? b75Var.l : null);
            int[] iArr = this.f;
            iArr[i3] = a85Var.c ? 1 : 0;
            iArr[i + 2] = a85Var.d;
            iArr[i + 3] = a85Var.e;
            int i4 = i + 5;
            iArr[i + 4] = a85Var.f;
            i += 6;
            iArr[i4] = a85Var.g;
            this.j[i2] = a85Var.h.ordinal();
            this.k[i2] = a85Var.i.ordinal();
        }
        this.l = ms0Var.f;
        this.m = ms0Var.h;
        this.n = ms0Var.s;
        this.o = ms0Var.i;
        this.p = ms0Var.j;
        this.q = ms0Var.k;
        this.r = ms0Var.l;
        this.s = ms0Var.m;
        this.t = ms0Var.n;
        this.u = ms0Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f);
        parcel.writeStringList(this.i);
        parcel.writeIntArray(this.j);
        parcel.writeIntArray(this.k);
        parcel.writeInt(this.l);
        parcel.writeString(this.m);
        parcel.writeInt(this.n);
        parcel.writeInt(this.o);
        TextUtils.writeToParcel(this.p, parcel, 0);
        parcel.writeInt(this.q);
        TextUtils.writeToParcel(this.r, parcel, 0);
        parcel.writeStringList(this.s);
        parcel.writeStringList(this.t);
        parcel.writeInt(this.u ? 1 : 0);
    }

    public ns0(Parcel parcel) {
        this.f = parcel.createIntArray();
        this.i = parcel.createStringArrayList();
        this.j = parcel.createIntArray();
        this.k = parcel.createIntArray();
        this.l = parcel.readInt();
        this.m = parcel.readString();
        this.n = parcel.readInt();
        this.o = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.p = (CharSequence) creator.createFromParcel(parcel);
        this.q = parcel.readInt();
        this.r = (CharSequence) creator.createFromParcel(parcel);
        this.s = parcel.createStringArrayList();
        this.t = parcel.createStringArrayList();
        this.u = parcel.readInt() != 0;
    }
}
