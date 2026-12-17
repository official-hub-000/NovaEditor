package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xt8 extends n1b implements Parcelable, cya {
    public static final Parcelable.Creator<xt8> CREATOR = new wt8(0);
    public final eya i;
    public dya j;

    public xt8(Object obj, eya eyaVar) {
        this.i = eyaVar;
        sxa sxaVarJ = xxa.j();
        dya dyaVar = new dya(sxaVarJ.g(), obj);
        if (!(sxaVarJ instanceof hf5)) {
            dyaVar.b = new dya(1L, obj);
        }
        this.j = dyaVar;
    }

    @Override // defpackage.m1b
    public final o1b a() {
        return this.j;
    }

    @Override // defpackage.m1b
    public final o1b d(o1b o1bVar, o1b o1bVar2, o1b o1bVar3) {
        dya dyaVar = (dya) o1bVar;
        dya dyaVar2 = (dya) o1bVar2;
        dya dyaVar3 = (dya) o1bVar3;
        Object obj = dyaVar2.c;
        Object obj2 = dyaVar3.c;
        eya eyaVar = this.i;
        if (eyaVar.b(obj, obj2)) {
            return o1bVar2;
        }
        eyaVar.d(dyaVar.c, dyaVar2.c, dyaVar3.c);
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.m1b
    public final void e(o1b o1bVar) {
        o1bVar.getClass();
        this.j = (dya) o1bVar;
    }

    @Override // defpackage.cya
    public final eya f() {
        return this.i;
    }

    @Override // defpackage.d1b
    public final Object getValue() {
        return ((dya) xxa.t(this.j, this)).c;
    }

    @Override // defpackage.fs7
    public final void setValue(Object obj) {
        sxa sxaVarJ;
        dya dyaVar = (dya) xxa.h(this.j);
        if (this.i.b(dyaVar.c, obj)) {
            return;
        }
        dya dyaVar2 = this.j;
        synchronized (xxa.c) {
            sxaVarJ = xxa.j();
            ((dya) xxa.o(dyaVar2, this, sxaVarJ, dyaVar)).c = obj;
        }
        xxa.n(sxaVarJ, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((dya) xxa.h(this.j)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        ev7 ev7Var = ev7.i;
        eya eyaVar = this.i;
        if (v36.o(eyaVar, ev7Var)) {
            i2 = 0;
        } else if (v36.o(eyaVar, ev7.k)) {
            i2 = 1;
        } else {
            if (!v36.o(eyaVar, ev7.j)) {
                h9.p("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
