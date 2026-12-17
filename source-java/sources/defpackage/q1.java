package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class q1 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1(boolean z, z72 z72Var) {
        super(2, z72Var);
        this.f = 7;
        this.i = z;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                q1 q1Var = new q1(2, z72Var, 0);
                q1Var.i = ((Boolean) obj).booleanValue();
                return q1Var;
            case 1:
                q1 q1Var2 = new q1(2, z72Var, 1);
                q1Var2.i = ((Boolean) obj).booleanValue();
                return q1Var2;
            case 2:
                q1 q1Var3 = new q1(2, z72Var, 2);
                q1Var3.i = ((Boolean) obj).booleanValue();
                return q1Var3;
            case 3:
                q1 q1Var4 = new q1(2, z72Var, 3);
                q1Var4.i = ((Boolean) obj).booleanValue();
                return q1Var4;
            case 4:
                q1 q1Var5 = new q1(2, z72Var, 4);
                q1Var5.i = ((Boolean) obj).booleanValue();
                return q1Var5;
            case 5:
                q1 q1Var6 = new q1(2, z72Var, 5);
                q1Var6.i = ((Boolean) obj).booleanValue();
                return q1Var6;
            case 6:
                q1 q1Var7 = new q1(2, z72Var, 6);
                q1Var7.i = ((Boolean) obj).booleanValue();
                return q1Var7;
            case 7:
                return new q1(this.i, z72Var);
            case 8:
                q1 q1Var8 = new q1(2, z72Var, 8);
                q1Var8.i = ((Boolean) obj).booleanValue();
                return q1Var8;
            case 9:
                q1 q1Var9 = new q1(2, z72Var, 9);
                q1Var9.i = ((Boolean) obj).booleanValue();
                return q1Var9;
            default:
                q1 q1Var10 = new q1(2, z72Var, 10);
                q1Var10.i = ((Boolean) obj).booleanValue();
                return q1Var10;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((q1) create(bool, (z72) obj2)).invokeSuspend(s2cVar);
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((q1) create(bool2, (z72) obj2)).invokeSuspend(s2cVar);
            case 2:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return ((q1) create(bool3, (z72) obj2)).invokeSuspend(s2cVar);
            case 3:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                return ((q1) create(bool4, (z72) obj2)).invokeSuspend(s2cVar);
            case 4:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                return ((q1) create(bool5, (z72) obj2)).invokeSuspend(s2cVar);
            case 5:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                return ((q1) create(bool6, (z72) obj2)).invokeSuspend(s2cVar);
            case 6:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                return ((q1) create(bool7, (z72) obj2)).invokeSuspend(s2cVar);
            case 7:
                ((q1) create((ei2) obj, (z72) obj2)).invokeSuspend(s2cVar);
                return s2cVar;
            case 8:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                return ((q1) create(bool8, (z72) obj2)).invokeSuspend(s2cVar);
            case 9:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                return ((q1) create(bool9, (z72) obj2)).invokeSuspend(s2cVar);
            default:
                Boolean bool10 = (Boolean) obj;
                bool10.booleanValue();
                return ((q1) create(bool10, (z72) obj2)).invokeSuspend(s2cVar);
        }
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                boolean z = this.i;
                iec.I(obj);
                return Boolean.valueOf(!z);
            case 1:
                boolean z2 = this.i;
                iec.I(obj);
                return Boolean.valueOf(z2);
            case 2:
                boolean z3 = this.i;
                iec.I(obj);
                return Boolean.valueOf(z3);
            case 3:
                boolean z4 = this.i;
                iec.I(obj);
                return Boolean.valueOf(!z4);
            case 4:
                boolean z5 = this.i;
                iec.I(obj);
                return Boolean.valueOf(!z5);
            case 5:
                boolean z6 = this.i;
                iec.I(obj);
                return Boolean.valueOf(z6);
            case 6:
                boolean z7 = this.i;
                iec.I(obj);
                return Boolean.valueOf(z7);
            case 7:
                iec.I(obj);
                if (this.i) {
                    xt8 xt8Var = za7.a;
                    za7.a(ns5.SUSTO);
                }
                return s2c.a;
            case 8:
                boolean z8 = this.i;
                iec.I(obj);
                return Boolean.valueOf(z8);
            case 9:
                boolean z9 = this.i;
                iec.I(obj);
                return Boolean.valueOf(z9);
            default:
                boolean z10 = this.i;
                iec.I(obj);
                return Boolean.valueOf(!z10);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q1(int i, z72 z72Var, int i2) {
        super(i, z72Var);
        this.f = i2;
    }
}
