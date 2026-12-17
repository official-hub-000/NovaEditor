package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gda implements ly5 {
    public final boolean a;
    public final float b;
    public final long c;

    public gda(boolean z, float f, long j) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.ly5
    public final hs2 a(gr7 gr7Var) {
        return new ts2(gr7Var, this.a, this.b, new ss2(this, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gda)) {
            return false;
        }
        gda gdaVar = (gda) obj;
        if (this.a == gdaVar.a && d03.c(this.b, gdaVar.b)) {
            return dq1.d(this.c, gdaVar.c);
        }
        return false;
    }

    @Override // defpackage.ly5
    public final int hashCode() {
        int iD = z52.d(this.b, Boolean.hashCode(this.a) * 31, 961);
        int i = dq1.m;
        return Long.hashCode(this.c) + iD;
    }
}
