package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class q2c extends sk7 {
    public final lw4 a;

    public q2c(lw4 lw4Var) {
        this.a = lw4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q2c) {
            return ((q2c) obj).a.equals(this.a);
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        r2c r2cVar = new r2c();
        r2cVar.x = this.a;
        return r2cVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        r2c r2cVar = (r2c) kk7Var;
        lw4 lw4Var = r2cVar.x;
        lw4 lw4Var2 = this.a;
        if (lw4Var2.equals(lw4Var)) {
            return;
        }
        r2cVar.x = lw4Var2;
        r2cVar.h1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
