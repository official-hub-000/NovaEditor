package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tva implements ioa {
    public final boolean a;
    public final int b;
    public final int c;
    public final ona d;
    public final hna e;

    public tva(boolean z, int i, int i2, ona onaVar, hna hnaVar) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = onaVar;
        this.e = hnaVar;
    }

    @Override // defpackage.ioa
    public final boolean a() {
        return this.a;
    }

    @Override // defpackage.ioa
    public final hna b() {
        return this.e;
    }

    @Override // defpackage.ioa
    public final hna c(long j) {
        hna hnaVar = this.e;
        if (j == hnaVar.a) {
            return hnaVar;
        }
        return null;
    }

    @Override // defpackage.ioa
    public final ona d() {
        return this.d;
    }

    @Override // defpackage.ioa
    public final hna e() {
        return this.e;
    }

    @Override // defpackage.ioa
    public final int g() {
        return this.c;
    }

    @Override // defpackage.ioa
    public final hna h() {
        return this.e;
    }

    @Override // defpackage.ioa
    public final gm2 i() {
        int i = this.b;
        int i2 = this.c;
        if (i < i2) {
            return gm2.i;
        }
        return i > i2 ? gm2.f : this.e.b();
    }

    @Override // defpackage.ioa
    public final hna j() {
        return this.e;
    }

    @Override // defpackage.ioa
    public final int k() {
        return this.b;
    }

    @Override // defpackage.ioa
    public final boolean l(ioa ioaVar) {
        if (this.d == null || ioaVar == null || !(ioaVar instanceof tva)) {
            return true;
        }
        tva tvaVar = (tva) ioaVar;
        if (this.b != tvaVar.b || this.c != tvaVar.c || this.a != tvaVar.a) {
            return true;
        }
        hna hnaVar = tvaVar.e;
        hna hnaVar2 = this.e;
        return (hnaVar2.a == hnaVar.a && hnaVar2.c == hnaVar.c && hnaVar2.d == hnaVar.d) ? false : true;
    }

    @Override // defpackage.ioa
    public final kr7 m(ona onaVar) {
        boolean z = onaVar.c;
        nna nnaVar = onaVar.b;
        nna nnaVar2 = onaVar.a;
        if ((!z && nnaVar2.b > nnaVar.b) || (z && nnaVar2.b <= nnaVar.b)) {
            onaVar = ona.a(onaVar, null, null, !z, 3);
        }
        long j = this.e.a;
        kr7 kr7Var = o57.a;
        kr7 kr7Var2 = new kr7();
        kr7Var2.i(j, onaVar);
        return kr7Var2;
    }

    @Override // defpackage.ioa
    public final int n() {
        return 1;
    }

    public final String toString() {
        return "SingleSelectionLayout(isStartHandle=" + this.a + ", crossed=" + i() + ", info=\n\t" + this.e + ")";
    }

    @Override // defpackage.ioa
    public final void f(j03 j03Var) {
    }
}
