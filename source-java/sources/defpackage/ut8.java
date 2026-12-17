package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ut8 extends n1b implements Parcelable, fr7, cya {
    public static final Parcelable.Creator<ut8> CREATOR = new td(10);
    public aya i;

    public ut8(int i) {
        sxa sxaVarJ = xxa.j();
        aya ayaVar = new aya(sxaVarJ.g(), i);
        if (!(sxaVarJ instanceof hf5)) {
            ayaVar.b = new aya(1L, i);
        }
        this.i = ayaVar;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.i;
    }

    @Override // defpackage.m1b
    public final o1b d(o1b o1bVar, o1b o1bVar2, o1b o1bVar3) {
        if (((aya) o1bVar2).c == ((aya) o1bVar3).c) {
            return o1bVar2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.m1b
    public final void e(o1b o1bVar) {
        o1bVar.getClass();
        this.i = (aya) o1bVar;
    }

    @Override // defpackage.cya
    public final eya f() {
        return ev7.k;
    }

    public final int h() {
        return ((aya) xxa.t(this.i, this)).c;
    }

    public final void i(int i) {
        sxa sxaVarJ;
        aya ayaVar = (aya) xxa.h(this.i);
        if (ayaVar.c != i) {
            aya ayaVar2 = this.i;
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                ((aya) xxa.o(ayaVar2, this, sxaVarJ, ayaVar)).c = i;
            }
            xxa.n(sxaVarJ, this);
        }
    }

    public final String toString() {
        return sd7.i("MutableIntState(value=", ((aya) xxa.h(this.i)).c, hashCode(), ")@");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(h());
    }
}
