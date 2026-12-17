package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class a3a extends s2a {
    public final s2a g;
    public final int h;

    public a3a(s2a s2aVar, int i) {
        this.g = s2aVar;
        this.h = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a3a)) {
            return false;
        }
        a3a a3aVar = (a3a) obj;
        return a3aVar.g.equals(this.g) && a3aVar.h == this.h;
    }

    public final int hashCode() {
        return this.g.hashCode() + (this.h * 31);
    }
}
