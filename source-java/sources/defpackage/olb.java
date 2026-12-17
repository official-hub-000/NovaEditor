package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class olb {
    public static final olb c = new olb(wca.G(0), wca.G(0));
    public final long a;
    public final long b;

    public olb(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof olb)) {
            return false;
        }
        olb olbVar = (olb) obj;
        return pnb.a(this.a, olbVar.a) && pnb.a(this.b, olbVar.b);
    }

    public final int hashCode() {
        rnb[] rnbVarArr = pnb.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return sd7.n("TextIndent(firstLine=", pnb.e(this.a), ", restLine=", pnb.e(this.b), ")");
    }
}
