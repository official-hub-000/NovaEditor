package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class yt {
    public final zt a;
    public final float b;
    public final String c;

    public yt(zt ztVar, float f, String str) {
        this.a = ztVar;
        this.b = f;
        this.c = str;
    }

    public final int a() {
        return th2.S((int) (this.b * 100.0f), 0, 100);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt)) {
            return false;
        }
        yt ytVar = (yt) obj;
        return this.a == ytVar.a && Float.compare(this.b, ytVar.b) == 0 && this.c.equals(ytVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Andamento(etapa=");
        sb.append(this.a);
        sb.append(", fracao=");
        sb.append(this.b);
        sb.append(", texto=");
        return o5b.v(this.c, ")", sb);
    }
}
