package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m0b implements yv4 {
    public final float a;
    public final float b;
    public final Object c;

    public /* synthetic */ m0b(Object obj, int i) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.v30
    public final g6c a(h0c h0cVar) {
        Object obj = this.c;
        return new lma(this.a, this.b, obj == null ? null : (b40) h0cVar.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m0b) {
            m0b m0bVar = (m0b) obj;
            if (m0bVar.a == this.a && m0bVar.b == this.b && v36.o(m0bVar.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + z52.d(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public m0b(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }
}
