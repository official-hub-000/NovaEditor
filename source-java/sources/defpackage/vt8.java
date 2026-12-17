package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vt8 extends n1b implements Parcelable, cya, d1b, fs7 {
    public static final Parcelable.Creator<vt8> CREATOR = new td(11);
    public bya i;

    public vt8(long j) {
        sxa sxaVarJ = xxa.j();
        bya byaVar = new bya(sxaVarJ.g(), j);
        if (!(sxaVarJ instanceof hf5)) {
            byaVar.b = new bya(1L, j);
        }
        this.i = byaVar;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.i;
    }

    @Override // defpackage.m1b
    public final o1b d(o1b o1bVar, o1b o1bVar2, o1b o1bVar3) {
        if (((bya) o1bVar2).c == ((bya) o1bVar3).c) {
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
        this.i = (bya) o1bVar;
    }

    @Override // defpackage.cya
    public final eya f() {
        return ev7.k;
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return Long.valueOf(h());
    }

    public final long h() {
        return ((bya) xxa.t(this.i, this)).c;
    }

    public final void i(long j) {
        sxa sxaVarJ;
        bya byaVar = (bya) xxa.h(this.i);
        if (byaVar.c != j) {
            bya byaVar2 = this.i;
            synchronized (xxa.c) {
                sxaVarJ = xxa.j();
                ((bya) xxa.o(byaVar2, this, sxaVarJ, byaVar)).c = j;
            }
            xxa.n(sxaVarJ, this);
        }
    }

    @Override // defpackage.fs7
    public final void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((bya) xxa.h(this.i)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(h());
    }
}
