package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dp {
    public static final bp Companion = new bp();
    public final cp a;
    public final boolean b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public dp(cp cpVar, boolean z, float f, boolean z2, boolean z3) {
        this.a = cpVar;
        this.b = z;
        this.c = f;
        this.d = z2;
        this.e = z3;
    }

    public static dp a(dp dpVar, cp cpVar, boolean z, float f, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            cpVar = dpVar.a;
        }
        cp cpVar2 = cpVar;
        if ((i & 2) != 0) {
            z = dpVar.b;
        }
        boolean z4 = z;
        if ((i & 4) != 0) {
            f = dpVar.c;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            z2 = dpVar.d;
        }
        boolean z5 = z2;
        if ((i & 16) != 0) {
            z3 = dpVar.e;
        }
        dpVar.getClass();
        cpVar2.getClass();
        return new dp(cpVar2, z4, f2, z5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dp)) {
            return false;
        }
        dp dpVar = (dp) obj;
        return this.a == dpVar.a && this.b == dpVar.b && Float.compare(this.c, dpVar.c) == 0 && this.d == dpVar.d && this.e == dpVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + o5b.n(z52.d(this.c, o5b.n(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AjustesDaVoz(supressao=");
        sb.append(this.a);
        sb.append(", sensibilidadeAutomatica=");
        sb.append(this.b);
        sb.append(", limiarDb=");
        sb.append(this.c);
        sb.append(", cancelarEco=");
        sb.append(this.d);
        sb.append(", ganhoAutomatico=");
        return sd7.o(sb, this.e, ")");
    }

    public /* synthetic */ dp() {
        this(cp.FORTE, true, -50.0f, true, true);
    }
}
