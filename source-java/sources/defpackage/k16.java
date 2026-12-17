package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
final class k16 extends sk7 {
    public final idc a;

    public k16(idc idcVar) {
        this.a = idcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k16) {
            return v36.o(((k16) obj).a, this.a);
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        return new l16(this.a);
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        l16 l16Var = (l16) kk7Var;
        idc idcVar = l16Var.x;
        idc idcVar2 = this.a;
        if (v36.o(idcVar2, idcVar)) {
            return;
        }
        l16Var.x = idcVar2;
        l16Var.h1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
