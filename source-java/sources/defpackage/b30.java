package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b30 extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ c30 j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b30(c30 c30Var, long j, int i) {
        super(1);
        this.i = i;
        this.j = c30Var;
        this.k = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        yv4 yv4Var;
        int i = this.i;
        long j = 0;
        long j2 = this.k;
        c30 c30Var = this.j;
        switch (i) {
            case 0:
                ayb aybVar = (ayb) obj;
                if (!v36.o(aybVar.b(), c30Var.y.b())) {
                    d1b d1bVar = (d1b) c30Var.y.c.g(aybVar.b());
                    j2 = d1bVar != null ? ((g26) d1bVar.getValue()).a : 0L;
                } else if (!g26.a(c30Var.F, -9223372034707292160L)) {
                    j2 = c30Var.F;
                }
                d1b d1bVar2 = (d1b) c30Var.y.c.g(aybVar.c());
                j = d1bVar2 != null ? ((g26) d1bVar2.getValue()).a : 0L;
                ewa ewaVar = (ewa) c30Var.x.getValue();
                return (ewaVar == null || (yv4Var = (yv4) ewaVar.a.invoke(new g26(j2), new g26(j))) == null) ? npc.I(0.0f, 400.0f, 5, null) : yv4Var;
            default:
                if (v36.o(obj, c30Var.y.b())) {
                    j = g26.a(c30Var.F, -9223372034707292160L) ? j2 : c30Var.F;
                } else {
                    d1b d1bVar3 = (d1b) c30Var.y.c.g(obj);
                    if (d1bVar3 != null) {
                        j = ((g26) d1bVar3.getValue()).a;
                    }
                }
                return new g26(j);
        }
    }
}
