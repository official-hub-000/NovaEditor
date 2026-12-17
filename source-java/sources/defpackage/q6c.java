package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q6c extends dh6 implements t95 {
    public final /* synthetic */ int i;
    public final /* synthetic */ r6c j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q6c(r6c r6cVar, int i) {
        super(1);
        this.i = i;
        this.j = r6cVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        long j;
        int i = this.i;
        r6c r6cVar = this.j;
        switch (i) {
            case 0:
                ayb aybVar = (ayb) obj;
                s94 s94Var = s94.f;
                s94 s94Var2 = s94.i;
                if (aybVar.a(s94Var, s94Var2)) {
                    dyb dybVar = r6cVar.w.a;
                    return ca4.c;
                }
                if (!aybVar.a(s94Var2, s94.j)) {
                    return ca4.c;
                }
                dyb dybVar2 = r6cVar.x.a;
                return ca4.c;
            default:
                int iOrdinal = ((s94) obj).ordinal();
                if (iOrdinal == 0) {
                    dyb dybVar3 = r6cVar.w.a;
                    j = dq1.k;
                } else if (iOrdinal == 1) {
                    dyb dybVar4 = r6cVar.w.a;
                    dyb dybVar5 = r6cVar.x.a;
                    j = dq1.k;
                } else {
                    if (iOrdinal != 2) {
                        iu2.e();
                        return null;
                    }
                    dyb dybVar6 = r6cVar.x.a;
                    j = r6cVar.y.e;
                }
                return new dq1(j);
        }
    }
}
