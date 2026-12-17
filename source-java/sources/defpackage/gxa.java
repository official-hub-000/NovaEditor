package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gxa implements iy1, Iterable, he6 {
    public final fxa f;
    public final int i;
    public final int j;

    public gxa(fxa fxaVar, int i, int i2) {
        this.f = fxaVar;
        this.i = i;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gxa)) {
            return false;
        }
        gxa gxaVar = (gxa) obj;
        return gxaVar.i == this.i && gxaVar.j == this.j && gxaVar.f == this.f;
    }

    public final int hashCode() {
        return (this.f.hashCode() * 31) + this.i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        fxa fxaVar = this.f;
        if (fxaVar.o != this.j) {
            hxa.f();
        }
        int i = this.i;
        fxaVar.m(i);
        return new lk5(fxaVar, i + 1, fxaVar.f[(i * 5) + 3] + i);
    }
}
