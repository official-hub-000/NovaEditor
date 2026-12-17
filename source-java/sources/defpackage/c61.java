package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c61 implements llb {
    public final tsa a;
    public final float b;

    public c61(tsa tsaVar, float f) {
        this.a = tsaVar;
        this.b = f;
    }

    @Override // defpackage.llb
    public final float a() {
        return this.b;
    }

    @Override // defpackage.llb
    public final long b() {
        int i = dq1.m;
        return dq1.l;
    }

    @Override // defpackage.llb
    public final a61 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c61)) {
            return false;
        }
        c61 c61Var = (c61) obj;
        return v36.o(this.a, c61Var.a) && Float.compare(this.b, c61Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.a + ", alpha=" + this.b + ")";
    }
}
