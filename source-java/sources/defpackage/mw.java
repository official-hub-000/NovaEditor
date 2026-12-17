package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mw {
    public final Context a;
    public final lt2 b;
    public final long c;
    public final ie8 d;

    public mw(Context context, lt2 lt2Var, long j, ie8 ie8Var) {
        this.a = context;
        this.b = lt2Var;
        this.c = j;
        this.d = ie8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!mw.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        mw mwVar = (mw) obj;
        return v36.o(this.a, mwVar.a) && v36.o(this.b, mwVar.b) && dq1.d(this.c, mwVar.c) && v36.o(this.d, mwVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = dq1.m;
        return this.d.hashCode() + jt8.f(iHashCode, 31, this.c);
    }
}
