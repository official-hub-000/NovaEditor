package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mq3 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq3(int i, int i2, z72 z72Var, jz3 jz3Var) {
        super(2, z72Var);
        this.f = 0;
        this.k = jz3Var;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        int i2 = this.j;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                return new mq3(this.i, i2, z72Var, (jz3) obj2);
            case 1:
                return new mq3((vg4) obj2, i2, z72Var, 1);
            case 2:
                return new mq3((bn6) obj2, i2, z72Var, 2);
            case 3:
                return new mq3((lo6) obj2, i2, z72Var, 3);
            case 4:
                return new mq3(i2, (iu7) obj2, z72Var);
            case 5:
                return new mq3((kf8) obj2, i2, z72Var, 5);
            default:
                return new mq3((eq2) obj2, i2, z72Var, 6);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((mq3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
                return s2cVar;
            case 1:
                return ((mq3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 2:
                return ((mq3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 3:
                return ((mq3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 4:
                return ((mq3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
            case 5:
                return ((mq3) create((jla) obj, (z72) obj2)).invokeSuspend(s2cVar);
            default:
                return ((mq3) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x008e  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a7, code lost:
    
        if (r5 == r10) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00bf, code lost:
    
        if (r5 == r6.y) goto L52;
     */
    @Override // defpackage.hx0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mq3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mq3(int i, iu7 iu7Var, z72 z72Var) {
        super(2, z72Var);
        this.f = 4;
        this.j = i;
        this.k = iu7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mq3(Object obj, int i, z72 z72Var, int i2) {
        super(2, z72Var);
        this.f = i2;
        this.k = obj;
        this.j = i;
    }
}
