package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class yic {
    public final hjc a;
    public final ljc b;

    public yic(hjc hjcVar, ljc ljcVar) {
        this.a = hjcVar;
        this.b = ljcVar;
    }

    public final jyc a(ojc ojcVar) {
        long j = ojcVar.a;
        Object[] objArr = {Long.valueOf(j)};
        hjc hjcVar = this.a;
        hjcVar.a.b("warmUpIntegrityToken(%s)", objArr);
        p7b p7bVar = new p7b();
        djc djcVar = new djc(hjcVar, p7bVar, j, p7bVar);
        kic kicVar = hjcVar.e;
        kicVar.getClass();
        kicVar.a().post(new wjc(kicVar, p7bVar, p7bVar, djcVar));
        kpc kpcVar = new kpc(15, this, ojcVar);
        jyc jycVar = p7bVar.a;
        jycVar.getClass();
        dga dgaVar = q7b.a;
        jyc jycVar2 = new jyc();
        jycVar.b.c(new ytc(dgaVar, kpcVar, jycVar2));
        jycVar.i();
        return jycVar2;
    }
}
