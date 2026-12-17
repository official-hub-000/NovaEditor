package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cz2 implements fx4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ fx4 i;
    public final /* synthetic */ t1a j;

    public cz2(dz2 dz2Var, t1a t1aVar, fx4 fx4Var) {
        this.j = t1aVar;
        this.i = fx4Var;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0061  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        bz2 bz2Var;
        ox4 ox4Var;
        int i = this.f;
        Object obj2 = s2c.a;
        fx4 fx4Var = this.i;
        gi2 gi2Var = gi2.f;
        switch (i) {
            case 0:
                if (z72Var instanceof bz2) {
                    bz2Var = (bz2) z72Var;
                    int i2 = bz2Var.j;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        bz2Var.j = i2 - Integer.MIN_VALUE;
                    } else {
                        bz2Var = new bz2(this, z72Var);
                    }
                } else {
                    bz2Var = new bz2(this, z72Var);
                }
                Object obj3 = bz2Var.f;
                int i3 = bz2Var.j;
                if (i3 != 0) {
                    if (i3 == 1) {
                        iec.I(obj3);
                        return obj2;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj3);
                t1a t1aVar = this.j;
                Object obj4 = t1aVar.f;
                if (obj4 != g28.a && v36.o(obj4, obj)) {
                    return obj2;
                }
                t1aVar.f = obj;
                bz2Var.j = 1;
                return fx4Var.c(obj, bz2Var) == gi2Var ? gi2Var : obj2;
            default:
                if (z72Var instanceof ox4) {
                    ox4Var = (ox4) z72Var;
                    int i4 = ox4Var.k;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ox4Var.k = i4 - Integer.MIN_VALUE;
                    } else {
                        ox4Var = new ox4(this, z72Var);
                    }
                } else {
                    ox4Var = new ox4(this, z72Var);
                }
                Object obj5 = ox4Var.i;
                int i5 = ox4Var.k;
                try {
                    if (i5 == 0) {
                        iec.I(obj5);
                        ox4Var.f = this;
                        ox4Var.k = 1;
                        Object objC = fx4Var.c(obj, ox4Var);
                        this = objC;
                        if (objC == gi2Var) {
                            obj2 = gi2Var;
                            this = objC;
                        }
                    } else {
                        if (i5 != 1) {
                            h9.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cz2 cz2Var = ox4Var.f;
                        iec.I(obj5);
                        this = cz2Var;
                    }
                    return obj2;
                } catch (Throwable th) {
                    this.j.f = th;
                    throw th;
                }
        }
    }

    public cz2(fx4 fx4Var, t1a t1aVar) {
        this.i = fx4Var;
        this.j = t1aVar;
    }
}
