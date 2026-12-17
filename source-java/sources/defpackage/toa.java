package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class toa extends sk7 {
    public final yoa a;
    public final long b;
    public final xna c;

    public toa(yoa yoaVar, long j, xna xnaVar) {
        this.a = yoaVar;
        this.b = j;
        this.c = xnaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof toa) {
            toa toaVar = (toa) obj;
            if (this.a == toaVar.a && this.b == toaVar.b && this.c == toaVar.c) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.sk7
    public final kk7 g() {
        voa voaVar = new voa();
        voaVar.x = this.a;
        voaVar.y = this.b;
        voaVar.z = this.c;
        c2 c2Var = new c2(voaVar, 7);
        fd9 fd9Var = d5b.a;
        h5b h5bVar = new h5b(null, null, null, c2Var);
        voaVar.g1(h5bVar);
        voaVar.A = h5bVar;
        yoa yoaVar = voaVar.x;
        voaVar.B = new woa(new uoa(voaVar, 2), new uoa(voaVar, 3), yoaVar);
        voaVar.C = new xoa(new uoa(voaVar, 0), yoaVar, new uoa(voaVar, 1));
        return voaVar;
    }

    @Override // defpackage.sk7
    public final void h(kk7 kk7Var) {
        voa voaVar = (voa) kk7Var;
        yoa yoaVar = voaVar.x;
        yoa yoaVar2 = this.a;
        boolean z = yoaVar2 == yoaVar;
        voaVar.x = yoaVar2;
        voaVar.y = this.b;
        voaVar.z = this.c;
        if (!z) {
            voaVar.B = new woa(new uoa(voaVar, 2), new uoa(voaVar, 3), yoaVar2);
            voaVar.C = new xoa(new uoa(voaVar, 0), yoaVar2, new uoa(voaVar, 1));
        }
        voaVar.A.i1();
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a.hashCode() + (Long.hashCode(this.b) * 31)) * 31);
    }
}
