package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xz6 implements idc {
    public final idc a;

    public xz6(idc idcVar) {
        this.a = idcVar;
    }

    @Override // defpackage.idc
    public final int a(gd7 gd7Var, ri6 ri6Var) {
        return 0;
    }

    @Override // defpackage.idc
    public final int b(gd7 gd7Var, ri6 ri6Var) {
        return 0;
    }

    @Override // defpackage.idc
    public final int c(gd7 gd7Var) {
        return this.a.c(gd7Var);
    }

    @Override // defpackage.idc
    public final int d(lt2 lt2Var) {
        return this.a.d(lt2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xz6) {
            return v36.o(this.a, ((xz6) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(48) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int i = tba.f;
        if ((48 & i) == i) {
            tba.z(sb, "Start");
        }
        int i2 = tba.h;
        if ((48 & i2) == i2) {
            tba.z(sb, "Left");
        }
        tba.z(sb, "Top");
        int i3 = tba.g;
        if ((48 & i3) == i3) {
            tba.z(sb, "End");
        }
        int i4 = tba.i;
        if ((48 & i4) == i4) {
            tba.z(sb, "Right");
        }
        tba.z(sb, "Bottom");
        return "(" + this.a + " only " + sd7.A("WindowInsetsSides(", sb.toString(), ")") + ")";
    }
}
