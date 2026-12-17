package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gi1 implements fx4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ gi1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        fi1 fi1Var;
        int i = this.f;
        Object obj2 = this.l;
        boolean z = true;
        Object obj3 = this.j;
        Object obj4 = this.k;
        s2c s2cVar = s2c.a;
        Object obj5 = this.i;
        switch (i) {
            case 0:
                if (z72Var instanceof fi1) {
                    fi1Var = (fi1) z72Var;
                    int i2 = fi1Var.l;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        fi1Var.l = i2 - Integer.MIN_VALUE;
                    } else {
                        fi1Var = new fi1(this, z72Var);
                    }
                } else {
                    fi1Var = new fi1(this, z72Var);
                }
                Object obj6 = fi1Var.j;
                int i3 = fi1Var.l;
                if (i3 == 0) {
                    iec.I(obj6);
                    m96 m96Var = (m96) ((t1a) obj5).f;
                    if (m96Var != null) {
                        m96Var.i(new rj1("Child of the scoped flow was cancelled"));
                        fi1Var.f = this;
                        fi1Var.i = obj;
                        fi1Var.l = 1;
                        Object objG0 = m96Var.g0(fi1Var);
                        gi2 gi2Var = gi2.f;
                        if (objG0 == gi2Var) {
                            return gi2Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = fi1Var.i;
                    this = fi1Var.f;
                    iec.I(obj6);
                }
                ((t1a) this.i).f = npc.C((ei2) this.j, null, ii2.k, new ei1((hi1) this.k, (fx4) this.l, obj, null), 1);
                return s2cVar;
            case 1:
                blb blbVar = (blb) obj4;
                xo6 xo6Var = (xo6) obj5;
                if (((Boolean) obj).booleanValue() && xo6Var.b()) {
                    vf2.Y((plb) obj3, xo6Var, blbVar.n(), (xv5) obj2, blbVar.b);
                } else {
                    vf2.y(xo6Var);
                }
                return s2cVar;
            default:
                j26 j26Var = (j26) obj;
                r1a r1aVar = (r1a) obj4;
                r1a r1aVar2 = (r1a) obj3;
                r1a r1aVar3 = (r1a) obj5;
                if (j26Var instanceof gm9) {
                    r1aVar3.f++;
                } else if ((j26Var instanceof hm9) || (j26Var instanceof fm9)) {
                    r1aVar3.f--;
                } else if (j26Var instanceof zn5) {
                    r1aVar2.f++;
                } else if (j26Var instanceof ao5) {
                    r1aVar2.f--;
                } else if (j26Var instanceof cz4) {
                    r1aVar.f++;
                } else if (j26Var instanceof dz4) {
                    r1aVar.f--;
                }
                boolean z2 = false;
                boolean z3 = r1aVar3.f > 0;
                boolean z4 = r1aVar2.f > 0;
                boolean z5 = r1aVar.f > 0;
                gp2 gp2Var = (gp2) obj2;
                if (gp2Var.w != z3) {
                    gp2Var.w = z3;
                    z2 = true;
                }
                if (gp2Var.x != z4) {
                    gp2Var.x = z4;
                    z2 = true;
                }
                if (gp2Var.y != z5) {
                    gp2Var.y = z5;
                } else {
                    z = z2;
                }
                if (z) {
                    xj2.Y(gp2Var);
                }
                return s2cVar;
        }
    }
}
