package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class m58 implements kr2 {
    public final g58 f;
    public final sh2 i;
    public final uu1 j;
    public final uu1 k;
    public final o61 l;
    public final uu1 m;
    public final me n;

    public m58(g58 g58Var, g58 g58Var2, y4a y4aVar, sh2 sh2Var) {
        g58Var.getClass();
        g58Var2.getClass();
        y4aVar.getClass();
        sh2Var.getClass();
        this.f = g58Var2;
        this.i = sh2Var;
        this.j = e.g();
        this.k = e.g();
        this.l = q16.f(0, 7, null);
        this.m = e.g();
        x95 lx3Var = new lx3(this, y4aVar, (z72) null, 13);
        sh2 sh2VarP0 = th2.p0(this, o84.f);
        me meVar = new me(sh2VarP0, q16.f(0, 6, null), false, true);
        meVar.Z((m96) sh2VarP0.Y(h94.x));
        meVar.u0(ii2.f, meVar, lx3Var);
        this.n = meVar;
    }

    @Override // defpackage.wcc
    public final long D() {
        return Long.MAX_VALUE;
    }

    public final void a(az9 az9Var, int i, String str) {
        Object objValueOf;
        az9Var.getClass();
        short s = (short) i;
        this.m.d0(new dm1(str, s));
        this.l.p(null);
        StringBuilder sb = new StringBuilder("WebSocket session closed with code ");
        cm1.i.getClass();
        cm1 cm1Var = (cm1) cm1.j.get(Short.valueOf(s));
        if (cm1Var == null || (objValueOf = cm1Var.toString()) == null) {
            objValueOf = Integer.valueOf(i);
        }
        sb.append(objValueOf);
        sb.append('.');
        this.n.p(new CancellationException(sb.toString()));
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.i;
    }

    public final void c(az9 az9Var, Exception exc, v5a v5aVar) {
        Integer numValueOf = v5aVar != null ? Integer.valueOf(v5aVar.k) : null;
        int i = vr5.q.f;
        me meVar = this.n;
        o61 o61Var = this.l;
        uu1 uu1Var = this.k;
        if (numValueOf != null && numValueOf.intValue() == i) {
            uu1Var.d0(v5aVar);
            o61Var.p(null);
            meVar.p(null);
        } else {
            uu1Var.s0(exc);
            this.m.s0(exc);
            o61Var.f(exc, false);
            meVar.p(exc);
        }
    }

    @Override // defpackage.wcc
    public final hz9 d() {
        return this.l;
    }

    @Override // defpackage.wcc
    public final Object e(d85 d85Var, xcc xccVar) {
        Object objN = o().n(xccVar, d85Var);
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        if (objN != gi2Var) {
            objN = s2cVar;
        }
        return objN == gi2Var ? objN : s2cVar;
    }

    @Override // defpackage.wcc
    public final Object h(xcc xccVar) {
        return s2c.a;
    }

    @Override // defpackage.wcc
    public final lqa o() {
        return this.n;
    }

    @Override // defpackage.kr2
    public final void t(List list) {
        if (list.isEmpty()) {
            return;
        }
        h9.n("Extensions are not supported.");
    }

    @Override // defpackage.wcc
    public final void x(long j) {
        throw new ml1(6, "Max frame size switch is not supported in OkHttp engine.", null);
    }
}
