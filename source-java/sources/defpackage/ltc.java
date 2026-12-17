package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ltc implements Cloneable {
    public final otc f;
    public otc i;

    public ltc(otc otcVar) {
        this.f = otcVar;
        if (otcVar.h()) {
            h9.n("Default instance must be immutable.");
            throw null;
        }
        this.i = otcVar.n();
    }

    public final otc a() {
        boolean zH = this.i.h();
        otc otcVar = this.i;
        if (zH) {
            otcVar.getClass();
            ivc.b.a(otcVar.getClass()).a(otcVar);
            otcVar.e();
            otcVar = this.i;
        }
        otcVar.getClass();
        if (otc.i(otcVar, true)) {
            return otcVar;
        }
        throw new svc();
    }

    public final void b() {
        if (this.i.h()) {
            return;
        }
        otc otcVarN = this.f.n();
        ivc.b.a(otcVarN.getClass()).f(otcVarN, this.i);
        this.i = otcVarN;
    }

    public final Object clone() {
        ltc ltcVar = (ltc) this.f.j(5);
        boolean zH = this.i.h();
        otc otcVar = this.i;
        if (zH) {
            otcVar.getClass();
            ivc.b.a(otcVar.getClass()).a(otcVar);
            otcVar.e();
            otcVar = this.i;
        }
        ltcVar.i = otcVar;
        return ltcVar;
    }
}
