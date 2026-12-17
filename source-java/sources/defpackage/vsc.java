package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vsc implements itc {
    public final sqc a;
    public final cuc b;

    public vsc(cuc cucVar, grc grcVar, sqc sqcVar) {
        this.b = cucVar;
        this.a = sqcVar;
    }

    @Override // defpackage.itc
    public final void a(Object obj) {
        this.b.getClass();
        auc aucVar = ((krc) obj).zzc;
        if (aucVar.d) {
            aucVar.d = false;
        }
        throw o5b.r(obj);
    }

    @Override // defpackage.itc
    public final boolean b(krc krcVar, krc krcVar2) {
        this.b.getClass();
        return krcVar.zzc.equals(krcVar2.zzc);
    }

    @Override // defpackage.itc
    public final void c(Object obj, byte[] bArr, int i, int i2, lh1 lh1Var) {
        krc krcVar = (krc) obj;
        if (krcVar.zzc == auc.e) {
            krcVar.zzc = auc.a();
        }
        throw o5b.r(obj);
    }

    @Override // defpackage.itc
    public final int d(krc krcVar) {
        this.b.getClass();
        return krcVar.zzc.hashCode();
    }

    @Override // defpackage.itc
    public final void e(Object obj, Object obj2) {
        ktc.a(this.b, obj, obj2);
    }

    @Override // defpackage.itc
    public final krc f() {
        sqc sqcVar = this.a;
        return sqcVar instanceof krc ? ((krc) sqcVar).b() : ((zuc) ((krc) sqcVar).h(5)).a();
    }

    @Override // defpackage.itc
    public final boolean g(Object obj) {
        throw o5b.r(obj);
    }
}
