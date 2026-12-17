package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rla {
    public static final pla a = new pla();
    public static final fy2 b = new fy2(1);
    public static final lf8 c = new lf8(1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(cma cmaVar, long j, a82 a82Var) {
        qla qlaVar;
        q1a q1aVar;
        cma cmaVar2;
        if (a82Var instanceof qla) {
            qlaVar = (qla) a82Var;
            int i = qlaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                qlaVar.k = i - Integer.MIN_VALUE;
            } else {
                qlaVar = new qla(a82Var);
            }
        } else {
            qlaVar = new qla(a82Var);
        }
        Object obj = qlaVar.j;
        int i2 = qlaVar.k;
        if (i2 == 0) {
            iec.I(obj);
            q1aVar = new q1a();
            o6 o6Var = new o6(cmaVar, j, q1aVar, (z72) null, 5);
            qlaVar.f = cmaVar;
            qlaVar.i = q1aVar;
            qlaVar.k = 1;
            Object objG = cmaVar.g(js7.f, o6Var, qlaVar);
            gi2 gi2Var = gi2.f;
            if (objG == gi2Var) {
                return gi2Var;
            }
            cmaVar2 = cmaVar;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q1a q1aVar2 = qlaVar.i;
            cma cmaVar3 = qlaVar.f;
            iec.I(obj);
            q1aVar = q1aVar2;
            cmaVar2 = cmaVar3;
        }
        return new w48(cmaVar2.i(q1aVar.f));
    }

    public static lk7 b(skb skbVar, ba8 ba8Var, boolean z, boolean z2, gr7 gr7Var) {
        return new ola(skbVar, ba8Var, z, z2, gr7Var);
    }
}
