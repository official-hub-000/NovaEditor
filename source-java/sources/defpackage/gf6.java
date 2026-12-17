package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gf6 {
    public static final gf6 f = new gf6(null, null, null, null, null, 63);
    public final t95 a;
    public final t95 b;
    public final t95 c;
    public final t95 d;
    public final t95 e;

    public gf6(t95 t95Var, t95 t95Var2, t95 t95Var3, t95 t95Var4, t95 t95Var5, int i) {
        t95Var = (i & 1) != 0 ? null : t95Var;
        t95Var2 = (i & 2) != 0 ? null : t95Var2;
        t95Var3 = (i & 4) != 0 ? null : t95Var3;
        t95Var4 = (i & 16) != 0 ? null : t95Var4;
        t95Var5 = (i & 32) != 0 ? null : t95Var5;
        this.a = t95Var;
        this.b = t95Var2;
        this.c = t95Var3;
        this.d = t95Var4;
        this.e = t95Var5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gf6)) {
            return false;
        }
        gf6 gf6Var = (gf6) obj;
        return this.a == gf6Var.a && this.b == gf6Var.b && this.c == gf6Var.c && this.d == gf6Var.d && this.e == gf6Var.e;
    }

    public final int hashCode() {
        t95 t95Var = this.a;
        int iHashCode = (t95Var != null ? t95Var.hashCode() : 0) * 31;
        t95 t95Var2 = this.b;
        int iHashCode2 = (iHashCode + (t95Var2 != null ? t95Var2.hashCode() : 0)) * 31;
        t95 t95Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (t95Var3 != null ? t95Var3.hashCode() : 0)) * 961;
        t95 t95Var4 = this.d;
        int iHashCode4 = (iHashCode3 + (t95Var4 != null ? t95Var4.hashCode() : 0)) * 31;
        t95 t95Var5 = this.e;
        return iHashCode4 + (t95Var5 != null ? t95Var5.hashCode() : 0);
    }
}
