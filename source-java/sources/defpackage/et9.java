package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class et9 {
    public final oo6 a;

    public et9(i95 i95Var) {
        this.a = new oo6(i95Var);
    }

    public abstract ht9 a(Object obj);

    public x5c b() {
        return this.a;
    }

    public final ht9 c(t95 t95Var) {
        return new ht9(this, null, false, null, t95Var, false);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034 A[PHI: r4
      0x0034: PHI (r4v2 x5c) = (r4v6 x5c), (r4v7 x5c) binds: [B:21:0x0040, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    public final x5c d(ht9 ht9Var, x5c x5cVar) {
        x5c x5cVar2;
        x5c x5cVar3 = null;
        x5cVar3 = null;
        x5cVar3 = null;
        x5cVar3 = null;
        x5cVar3 = null;
        x5cVar3 = null;
        if (x5cVar instanceof y33) {
            if (ht9Var.e) {
                y33 y33Var = (y33) x5cVar;
                y33Var.a.setValue(ht9Var.a());
                x5cVar3 = y33Var;
            }
        } else if (x5cVar instanceof t1b) {
            if ((ht9Var.b || ht9Var.f != null) && !ht9Var.e) {
                t1b t1bVar = (t1b) x5cVar;
                boolean zO = v36.o(ht9Var.a(), t1bVar.a);
                x5cVar2 = t1bVar;
                if (zO) {
                    x5cVar3 = x5cVar2;
                }
            }
        } else if (x5cVar instanceof kz1) {
            t95 t95Var = ht9Var.d;
            kz1 kz1Var = (kz1) x5cVar;
            t95 t95Var2 = kz1Var.a;
            x5cVar2 = kz1Var;
            if (t95Var == t95Var2) {
                x5cVar3 = x5cVar2;
            }
        }
        if (x5cVar3 != null) {
            return x5cVar3;
        }
        if (!ht9Var.e) {
            t95 t95Var3 = ht9Var.d;
            return t95Var3 != null ? new kz1(t95Var3) : new t1b(ht9Var.a());
        }
        Object obj = ht9Var.f;
        eya eyaVar = ht9Var.c;
        if (eyaVar == null) {
            eyaVar = ev7.k;
        }
        return new y33(new xt8(obj, eyaVar));
    }
}
