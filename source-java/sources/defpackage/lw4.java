package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class lw4 implements idc {
    public final int a;

    public lw4(int i) {
        this.a = i;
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
        return this.a;
    }

    @Override // defpackage.idc
    public final int d(lt2 lt2Var) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lw4) && this.a == ((lw4) obj).a;
    }

    public final int hashCode() {
        return this.a * 961;
    }

    public final String toString() {
        return o5b.t(this.a, "Insets(left=0, top=", ", right=0, bottom=0)");
    }
}
