package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dm6 {
    public final bha a;
    public final uw5 b;
    public final yr7 c;

    public dm6(bha bhaVar, uw5 uw5Var) {
        this.a = bhaVar;
        this.b = uw5Var;
        long[] jArr = eia.a;
        this.c = new yr7();
    }

    public final x95 a(int i, Object obj, Object obj2) {
        yr7 yr7Var = this.c;
        cm6 cm6Var = (cm6) yr7Var.g(obj);
        int i2 = 2;
        if (cm6Var != null && cm6Var.c == i && v36.o(cm6Var.b, obj2)) {
            vv1 vv1Var = cm6Var.d;
            if (vv1Var != null) {
                return vv1Var;
            }
            vv1 vv1Var2 = new vv1(818252804, true, new lk6(i2, cm6Var.e, cm6Var));
            cm6Var.d = vv1Var2;
            return vv1Var2;
        }
        cm6 cm6Var2 = new cm6(this, i, obj, obj2);
        yr7Var.m(obj, cm6Var2);
        vv1 vv1Var3 = cm6Var2.d;
        if (vv1Var3 != null) {
            return vv1Var3;
        }
        vv1 vv1Var4 = new vv1(818252804, true, new lk6(i2, this, cm6Var2));
        cm6Var2.d = vv1Var4;
        return vv1Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        cm6 cm6Var = (cm6) this.c.g(obj);
        if (cm6Var != null) {
            return cm6Var.b;
        }
        em6 em6Var = (em6) this.b.b();
        int iE = em6Var.e(obj);
        if (iE != -1) {
            return em6Var.d(iE);
        }
        return null;
    }
}
