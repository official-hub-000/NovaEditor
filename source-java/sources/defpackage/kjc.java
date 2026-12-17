package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kjc {
    public final /* synthetic */ ljc a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;

    public /* synthetic */ kjc(ljc ljcVar, long j, long j2) {
        this.a = ljcVar;
        this.b = j;
        this.c = j2;
    }

    public final jyc a(rjc rjcVar) {
        hjc hjcVar = this.a.a;
        long j = this.c;
        hjcVar.a.b("requestExpressIntegrityToken(%s)", Long.valueOf(j));
        p7b p7bVar = new p7b();
        ejc ejcVar = new ejc(hjcVar, p7bVar, rjcVar, this.b, j, p7bVar);
        kic kicVar = hjcVar.e;
        kicVar.getClass();
        kicVar.a().post(new wjc(kicVar, p7bVar, p7bVar, ejcVar));
        return p7bVar.a;
    }
}
