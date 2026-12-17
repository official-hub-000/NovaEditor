package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class at implements hf7 {
    public final mz0 a;
    public final mz0 b;
    public final int c;

    public at(mz0 mz0Var, mz0 mz0Var2, int i) {
        this.a = mz0Var;
        this.b = mz0Var2;
        this.c = i;
    }

    @Override // defpackage.hf7
    public final int a(c26 c26Var, long j, int i) {
        int iA = this.b.a(0, c26Var.b());
        return c26Var.b + iA + (-this.a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof at)) {
            return false;
        }
        at atVar = (at) obj;
        return this.a.equals(atVar.a) && this.b.equals(atVar.b) && this.c == atVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z52.d(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return ev.l(sb, this.c, ')');
    }
}
