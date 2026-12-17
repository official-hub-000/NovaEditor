package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jk9 extends b5b implements x95 {
    public final /* synthetic */ int f = 0;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ x98 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ String n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk9(bl9 bl9Var, x98 x98Var, int i, int i2, eh1 eh1Var, String str, z72 z72Var) {
        super(2, z72Var);
        this.o = bl9Var;
        this.k = x98Var;
        this.l = i;
        this.m = i2;
        this.p = eh1Var;
        this.n = str;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                jk9 jk9Var = new jk9((bl9) this.o, this.k, this.l, this.m, (eh1) this.p, this.n, z72Var);
                jk9Var.j = obj;
                return jk9Var;
            default:
                jk9 jk9Var2 = new jk9((hhb) this.o, this.k, this.l, this.m, this.n, (String) this.p, z72Var);
                jk9Var2.j = obj;
                return jk9Var2;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = (String) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((jk9) create(str, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Object obj2 = this.p;
        String str = this.n;
        int i2 = this.m;
        int i3 = this.l;
        x98 x98Var = this.k;
        gi2 gi2Var = gi2.f;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                bl9 bl9Var = (bl9) obj3;
                String str2 = (String) this.j;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                tp5 tp5Var = bl9Var.f;
                String strB = bl9.b(bl9Var);
                eh1 eh1Var = (eh1) obj2;
                br5 br5Var = new br5();
                int i5 = dr5.a;
                v1c.b(br5Var.a, strB);
                if (str2 != null) {
                    bl9.a(bl9Var, br5Var, str2);
                }
                x1a.E(br5Var, "sort", x98Var.f);
                x1a.E(br5Var, "limit", new Integer(i3));
                if (i2 > 0) {
                    ev.n(i2, br5Var, "skip");
                }
                if (eh1Var != null) {
                    x1a.E(br5Var, "category", eh1Var.f);
                }
                if (str != null) {
                    String str3 = !q2b.k0(str) ? str : null;
                    if (str3 != null) {
                        x1a.E(br5Var, "q", q2b.N0(str3).toString());
                    }
                }
                ev.n(1, br5Var, "topaz");
                ur5 ur5VarF = ev.f(br5Var, nq5.b, br5Var, tp5Var);
                this.j = null;
                this.i = 1;
                Object objC = ur5VarF.c(this);
                return objC == gi2Var ? gi2Var : objC;
            default:
                hhb hhbVar = (hhb) obj3;
                String str4 = (String) this.j;
                int i6 = this.i;
                if (i6 != 0) {
                    if (i6 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                tp5 tp5Var2 = hhbVar.f;
                String strB2 = hhb.b(hhbVar);
                String str5 = (String) obj2;
                br5 br5Var2 = new br5();
                int i7 = dr5.a;
                v1c.b(br5Var2.a, strB2);
                if (str4 != null) {
                    hhb.a(hhbVar, br5Var2, str4);
                }
                x1a.E(br5Var2, "sort", x98Var.f);
                x1a.E(br5Var2, "limit", new Integer(i3));
                if (i2 > 0) {
                    ev.n(i2, br5Var2, "skip");
                }
                if (str != null) {
                    if (q2b.k0(str)) {
                        str = null;
                    }
                    if (str != null) {
                        x1a.E(br5Var2, "q", q2b.N0(str).toString());
                    }
                }
                if (str5 != null) {
                    String str6 = !q2b.k0(str5) ? str5 : null;
                    if (str6 != null) {
                        x1a.E(br5Var2, "tag", q2b.N0(str6).toString());
                    }
                }
                ur5 ur5VarF2 = ev.f(br5Var2, nq5.b, br5Var2, tp5Var2);
                this.j = null;
                this.i = 1;
                Object objC2 = ur5VarF2.c(this);
                return objC2 == gi2Var ? gi2Var : objC2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk9(hhb hhbVar, x98 x98Var, int i, int i2, String str, String str2, z72 z72Var) {
        super(2, z72Var);
        this.o = hhbVar;
        this.k = x98Var;
        this.l = i;
        this.m = i2;
        this.n = str;
        this.p = str2;
    }
}
