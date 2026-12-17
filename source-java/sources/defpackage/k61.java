package defpackage;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k61 extends ja5 implements y95 {
    public static final k61 f = new k61(3, o61.class, "registerSelectForReceive", "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        li1 li1Var;
        o61 o61Var = (o61) obj;
        cna cnaVar = (cna) obj2;
        AtomicLongFieldUpdater atomicLongFieldUpdater = o61.i;
        o61Var.getClass();
        li1 li1Var2 = (li1) o61.n.get(o61Var);
        while (!o61Var.x()) {
            long andIncrement = o61.j.getAndIncrement(o61Var);
            long j = q61.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (li1Var2.j != j2) {
                li1 li1VarL = o61Var.l(j2, li1Var2);
                if (li1VarL == null) {
                    continue;
                } else {
                    li1Var = li1VarL;
                }
            } else {
                li1Var = li1Var2;
            }
            Object objI = o61Var.I(li1Var, i, andIncrement, cnaVar);
            li1 li1Var3 = li1Var;
            if (objI == q61.m) {
                if (cnaVar == null) {
                    cnaVar = null;
                }
                if (cnaVar != null) {
                    cnaVar.j = li1Var3;
                    cnaVar.k = i;
                }
            } else if (objI == q61.o) {
                if (andIncrement < o61Var.t()) {
                    li1Var3.a();
                }
                li1Var2 = li1Var3;
            } else {
                if (objI == q61.n) {
                    h9.p("unexpected");
                    return null;
                }
                li1Var3.a();
                cnaVar.l = objI;
            }
            return s2c.a;
        }
        cnaVar.l = q61.l;
        return s2c.a;
    }
}
