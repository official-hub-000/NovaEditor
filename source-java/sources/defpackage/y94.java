package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y94 extends dh6 implements t95 {
    public final /* synthetic */ int i = 0;
    public final /* synthetic */ cua j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y94(cua cuaVar, yxb yxbVar, yxb yxbVar2, yxb yxbVar3) {
        super(1);
        this.j = cuaVar;
        this.k = yxbVar;
        this.l = yxbVar2;
        this.m = yxbVar3;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.i;
        Object obj2 = this.l;
        Object obj3 = this.k;
        cua cuaVar = this.j;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                aca acaVar = (aca) obj;
                d1b d1bVar = (d1b) obj3;
                float fFloatValue = d1bVar != null ? ((Number) d1bVar.getValue()).floatValue() : 1.0f;
                lxb lxbVar = cuaVar.c;
                float fH = fFloatValue * ((cuaVar.b() && ((Boolean) lxbVar.a.getValue()).booleanValue()) ? lxbVar.b.h() : 1.0f);
                if (cuaVar.b()) {
                    cuaVar.f = fH;
                }
                acaVar.c(fH);
                d1b d1bVar2 = (d1b) obj2;
                float fFloatValue2 = d1bVar2 != null ? ((Number) d1bVar2.getValue()).floatValue() : 1.0f;
                boolean z = cuaVar.b() && ((Boolean) lxbVar.c.getValue()).booleanValue();
                float fH2 = fFloatValue2 * (z ? lxbVar.d.h() : 1.0f);
                if (cuaVar.b()) {
                    cuaVar.g = fH2;
                    if (z) {
                        lxbVar.d.h();
                    }
                    if (z) {
                        if (cuaVar.j == null) {
                            cuaVar.j = new x6c(false);
                        }
                        x6c x6cVar = cuaVar.j;
                        if (x6cVar != null) {
                            long jA = mpb.a(cuaVar.d);
                            x6cVar.a(((((int) jA) & 1) != 1 || t33.e(jA)) ? t33.g(jA, x33.MILLISECONDS) : jA >> 1, fH2);
                        }
                    }
                }
                acaVar.q(fH2);
                acaVar.t(fH2);
                d1b d1bVar3 = (d1b) obj4;
                long j = d1bVar3 != null ? ((ixb) d1bVar3.getValue()).a : ixb.b;
                if (cuaVar.b() && ((Boolean) lxbVar.e.getValue()).booleanValue()) {
                    j = ((ixb) lxbVar.f.getValue()).a;
                }
                if (cuaVar.b()) {
                    cuaVar.h = j;
                }
                acaVar.C(j);
                return s2c.a;
            default:
                km4 km4Var = (km4) obj4;
                int iOrdinal = ((s94) obj).ordinal();
                ixb ixbVar = null;
                if (iOrdinal == 0) {
                    cia ciaVar = ((ha4) obj2).a.d;
                    if (ciaVar != null) {
                        ixbVar = new ixb(ciaVar.b);
                    } else {
                        cia ciaVar2 = km4Var.a.d;
                        if (ciaVar2 != null) {
                            ixbVar = new ixb(ciaVar2.b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    ixbVar = (ixb) obj3;
                } else {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return null;
                    }
                    cia ciaVar3 = km4Var.a.d;
                    ixbVar = new ixb(ciaVar3 != null ? ciaVar3.b : cuaVar.h);
                }
                return new ixb(ixbVar != null ? ixbVar.a : ixb.b);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y94(ixb ixbVar, ha4 ha4Var, km4 km4Var, cua cuaVar) {
        super(1);
        this.k = ixbVar;
        this.l = ha4Var;
        this.m = km4Var;
        this.j = cuaVar;
    }
}
