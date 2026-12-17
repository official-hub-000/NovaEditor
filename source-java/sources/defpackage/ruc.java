package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ruc extends xuc {
    public final long f;

    public ruc(long j) {
        this.f = j;
    }

    @Override // defpackage.xuc
    public final int a() {
        return xuc.d(this.f >= 0 ? (byte) 0 : (byte) 32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        xuc xucVar = (xuc) obj;
        if (a() != xucVar.a()) {
            return a() - xucVar.a();
        }
        long jAbs = Math.abs(this.f);
        long jAbs2 = Math.abs(((ruc) xucVar).f);
        if (jAbs < jAbs2) {
            return -1;
        }
        return jAbs > jAbs2 ? 1 : 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ruc.class == obj.getClass() && this.f == ((ruc) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(a()), Long.valueOf(this.f)});
    }

    public final String toString() {
        return Long.toString(this.f);
    }
}
