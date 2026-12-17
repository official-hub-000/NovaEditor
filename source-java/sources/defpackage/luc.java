package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class luc extends xuc {
    public final boolean f;

    public luc(boolean z) {
        this.f = z;
    }

    @Override // defpackage.xuc
    public final int a() {
        return xuc.d((byte) -32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        xuc xucVar = (xuc) obj;
        int iA = xucVar.a();
        int iD = xuc.d((byte) -32);
        if (iD != iA) {
            return iD - xucVar.a();
        }
        return (true != this.f ? 20 : 21) - (true != ((luc) xucVar).f ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && luc.class == obj.getClass() && this.f == ((luc) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(xuc.d((byte) -32)), Boolean.valueOf(this.f)});
    }

    public final String toString() {
        return Boolean.toString(this.f);
    }
}
