package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zs implements gf7 {
    public final lz0 a;
    public final lz0 b;
    public final int c;

    public zs(lz0 lz0Var, lz0 lz0Var2, int i) {
        this.a = lz0Var;
        this.b = lz0Var2;
        this.c = i;
    }

    @Override // defpackage.gf7
    public final int a(c26 c26Var, long j, int i, ri6 ri6Var) {
        int iA = this.b.a(0, c26Var.d(), ri6Var);
        int i2 = -this.a.a(0, i, ri6Var);
        ri6 ri6Var2 = ri6.f;
        int i3 = this.c;
        if (ri6Var != ri6Var2) {
            i3 = -i3;
        }
        return c26Var.a + iA + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zs)) {
            return false;
        }
        zs zsVar = (zs) obj;
        return this.a.equals(zsVar.a) && this.b.equals(zsVar.b) && this.c == zsVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z52.d(this.b.a, Float.hashCode(this.a.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return ev.l(sb, this.c, ')');
    }
}
