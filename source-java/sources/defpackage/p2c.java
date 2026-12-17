package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class p2c implements idc {
    public final idc a;
    public final idc b;

    public p2c(idc idcVar, idc idcVar2) {
        this.a = idcVar;
        this.b = idcVar2;
    }

    @Override // defpackage.idc
    public final int a(gd7 gd7Var, ri6 ri6Var) {
        return Math.max(this.a.a(gd7Var, ri6Var), this.b.a(gd7Var, ri6Var));
    }

    @Override // defpackage.idc
    public final int b(gd7 gd7Var, ri6 ri6Var) {
        return Math.max(this.a.b(gd7Var, ri6Var), this.b.b(gd7Var, ri6Var));
    }

    @Override // defpackage.idc
    public final int c(gd7 gd7Var) {
        return Math.max(this.a.c(gd7Var), this.b.c(gd7Var));
    }

    @Override // defpackage.idc
    public final int d(lt2 lt2Var) {
        return Math.max(this.a.d(lt2Var), this.b.d(lt2Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p2c)) {
            return false;
        }
        p2c p2cVar = (p2c) obj;
        return v36.o(p2cVar.a, this.a) && v36.o(p2cVar.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return "(" + this.a + " ∪ " + this.b + ")";
    }
}
