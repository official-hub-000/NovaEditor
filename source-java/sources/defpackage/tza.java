package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tza implements iy1, Iterable, he6 {
    public final fxa f;
    public final int i;
    public final a3a j;

    public tza(fxa fxaVar, int i, yb5 yb5Var, a3a a3aVar) {
        this.f = fxaVar;
        this.i = i;
        this.j = a3aVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tza)) {
            return false;
        }
        tza tzaVar = (tza) obj;
        return tzaVar.i == this.i && tzaVar.f == this.f && tzaVar.j.equals(this.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.f.hashCode() + (this.i * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new sza(this.f, this.i, null, this.j);
    }
}
