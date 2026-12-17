package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tt8 extends n1b implements Parcelable, cya, d1b, fs7 {
    public static final Parcelable.Creator<tt8> CREATOR = new td(9);
    public zxa i;

    public tt8(float f) {
        sxa sxaVarJ = xxa.j();
        zxa zxaVar = new zxa(sxaVarJ.g(), f);
        if (!(sxaVarJ instanceof hf5)) {
            zxaVar.b = new zxa(1L, f);
        }
        this.i = zxaVar;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.i;
    }

    @Override // defpackage.m1b
    public final o1b d(o1b o1bVar, o1b o1bVar2, o1b o1bVar3) {
        if (((zxa) o1bVar2).c == ((zxa) o1bVar3).c) {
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
        this.i = (zxa) o1bVar;
    }

    @Override // defpackage.cya
    public final eya f() {
        return ev7.k;
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return Float.valueOf(h());
    }

    public final float h() {
        return ((zxa) xxa.t(this.i, this)).c;
    }

    public final void i(float f) {
        sxa sxaVarJ;
        zxa zxaVar = (zxa) xxa.h(this.i);
        if (zxaVar.c == f) {
            return;
        }
        zxa zxaVar2 = this.i;
        synchronized (xxa.c) {
            sxaVarJ = xxa.j();
            ((zxa) xxa.o(zxaVar2, this, sxaVarJ, zxaVar)).c = f;
        }
        xxa.n(sxaVarJ, this);
    }

    @Override // defpackage.fs7
    public final void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((zxa) xxa.h(this.i)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(h());
    }
}
