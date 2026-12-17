package defpackage;

import com.novaeditor.model.Easing;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h10 {
    public final long a;
    public final Object b;
    public final Easing c;

    public h10(long j, Object obj, Easing easing) {
        this.a = j;
        this.b = obj;
        this.c = easing;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h10)) {
            return false;
        }
        h10 h10Var = (h10) obj;
        return this.a == h10Var.a && this.b.equals(h10Var.b) && this.c.equals(h10Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "K(local=" + this.a + ", valor=" + this.b + ", curva=" + this.c + ")";
    }
}
