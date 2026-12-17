package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class br5 implements mq5 {
    public final u1c a = new u1c();
    public nq5 b = nq5.b;
    public final bm5 c = new bm5(0);
    public Object d = n84.a;
    public h4b e = tba.a();
    public final l12 f = new l12();

    @Override // defpackage.mq5
    public final bm5 a() {
        return this.c;
    }

    public final void b(i0c i0cVar) {
        l12 l12Var = this.f;
        if (i0cVar != null) {
            l12Var.e(b5a.a, i0cVar);
            return;
        }
        qj0 qj0Var = b5a.a;
        l12Var.getClass();
        qj0Var.getClass();
        l12Var.c().remove(qj0Var);
    }

    public final void c(cq5 cq5Var, Object obj) {
        ((Map) this.f.a(dq5.a, new f55(28))).put(cq5Var, obj);
    }

    public final void d(nq5 nq5Var) {
        nq5Var.getClass();
        this.b = nq5Var;
    }

    public final void e(br5 br5Var) {
        br5Var.getClass();
        this.e = br5Var.e;
        this.b = br5Var.b;
        this.d = br5Var.d;
        l12 l12Var = br5Var.f;
        b((i0c) l12Var.d(b5a.a));
        u1c u1cVar = br5Var.a;
        u1c u1cVar2 = this.a;
        s2a.I(u1cVar2, u1cVar);
        List list = u1cVar2.h;
        list.getClass();
        u1cVar2.h = list;
        w4a.s(this.c, br5Var.c);
        l12 l12Var2 = this.f;
        l12Var2.getClass();
        l12Var.getClass();
        for (qj0 qj0Var : wp1.i1(l12Var.c().keySet())) {
            qj0Var.getClass();
            l12Var2.e(qj0Var, l12Var.b(qj0Var));
        }
    }
}
