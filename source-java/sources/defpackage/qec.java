package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qec {
    public final r41 a;
    public final float b;

    public qec(Rect rect, float f) {
        this.a = new r41(rect);
        this.b = f;
    }

    public final Rect a() {
        r41 r41Var = this.a;
        r41Var.getClass();
        return new Rect(r41Var.a, r41Var.b, r41Var.c, r41Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!qec.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        qec qecVar = (qec) obj;
        return v36.o(this.a, qecVar.a) && this.b == qecVar.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public qec(r41 r41Var, float f) {
        this.a = r41Var;
        this.b = f;
    }
}
