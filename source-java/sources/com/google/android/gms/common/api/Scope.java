package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.e4a;
import defpackage.fi2;
import defpackage.h8;
import defpackage.lnc;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends h8 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new lnc(7);
    public final int f;
    public final String i;

    public Scope(int i, String str) {
        fi2.G(str, "scopeUri must not be null or empty");
        this.f = i;
        this.i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.i.equals(((Scope) obj).i);
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final String toString() {
        return this.i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = e4a.S(parcel, 20293);
        e4a.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        e4a.L(parcel, 2, this.i);
        e4a.T(parcel, iS);
    }
}
