package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vta {
    public final mh2 a;
    public final mh2 b;
    public final mh2 c;
    public final mh2 d;
    public final mh2 e;
    public final mh2 f;
    public final mh2 g;
    public final mh2 h;

    public vta(mh2 mh2Var, mh2 mh2Var2, mh2 mh2Var3, mh2 mh2Var4, mh2 mh2Var5) {
        afa afaVar = nta.e;
        afa afaVar2 = nta.g;
        afa afaVar3 = nta.h;
        this.a = mh2Var;
        this.b = mh2Var2;
        this.c = mh2Var3;
        this.d = mh2Var4;
        this.e = mh2Var5;
        this.f = afaVar;
        this.g = afaVar2;
        this.h = afaVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vta)) {
            return false;
        }
        vta vtaVar = (vta) obj;
        return v36.o(this.a, vtaVar.a) && v36.o(this.b, vtaVar.b) && v36.o(this.c, vtaVar.c) && v36.o(this.d, vtaVar.d) && v36.o(this.e, vtaVar.e) && v36.o(this.f, vtaVar.f) && v36.o(this.g, vtaVar.g) && v36.o(this.h, vtaVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
