package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class h3c extends sk7 {
    public final float a;
    public final float b;

    public h3c(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h3c)) {
            return false;
        }
        h3c h3cVar = (h3c) obj;
        return d03.c(this.a, h3cVar.a) && d03.c(this.b, h3cVar.b);
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        i3c i3cVar = new i3c();
        i3cVar.v = this.a;
        i3cVar.w = this.b;
        return i3cVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        i3c i3cVar = (i3c) kk7Var;
        i3cVar.v = this.a;
        i3cVar.w = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
