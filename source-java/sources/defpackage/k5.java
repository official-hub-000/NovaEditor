package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k5 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ pz4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k5(pz4 pz4Var, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = pz4Var;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                k5 k5Var = new k5(this.j, z72Var, 0);
                k5Var.i = obj;
                return k5Var;
            case 1:
                k5 k5Var2 = new k5(this.j, z72Var, 1);
                k5Var2.i = obj;
                return k5Var2;
            case 2:
                k5 k5Var3 = new k5(this.j, z72Var, 2);
                k5Var3.i = obj;
                return k5Var3;
            case 3:
                k5 k5Var4 = new k5(this.j, z72Var, 3);
                k5Var4.i = obj;
                return k5Var4;
            case 4:
                k5 k5Var5 = new k5(this.j, z72Var, 4);
                k5Var5.i = obj;
                return k5Var5;
            case 5:
                k5 k5Var6 = new k5(this.j, z72Var, 5);
                k5Var6.i = obj;
                return k5Var6;
            default:
                k5 k5Var7 = new k5(this.j, z72Var, 6);
                k5Var7.i = obj;
                return k5Var7;
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                ((k5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 1:
                ((k5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 2:
                ((k5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 3:
                ((k5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 4:
                ((k5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            case 5:
                ((k5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
            default:
                ((k5) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                break;
        }
        return s2cVar;
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        pz4 pz4Var = this.j;
        switch (i) {
            case 0:
                iec.I(obj);
                try {
                    pz4 pz4Var2 = pz4.b;
                    pz4Var.a();
                } catch (Throwable unused) {
                }
                break;
            case 1:
                iec.I(obj);
                try {
                    pz4 pz4Var3 = pz4.b;
                    pz4Var.a();
                } catch (Throwable unused2) {
                }
                break;
            case 2:
                iec.I(obj);
                try {
                    pz4 pz4Var4 = pz4.b;
                    pz4Var.a();
                } catch (Throwable unused3) {
                }
                break;
            case 3:
                iec.I(obj);
                try {
                    pz4 pz4Var5 = pz4.b;
                    pz4Var.a();
                } catch (Throwable unused4) {
                }
                break;
            case 4:
                iec.I(obj);
                try {
                    pz4 pz4Var6 = pz4.b;
                    pz4Var.a();
                } catch (Throwable unused5) {
                }
                break;
            case 5:
                iec.I(obj);
                try {
                    pz4 pz4Var7 = pz4.b;
                    pz4Var.a();
                } catch (Throwable unused6) {
                }
                break;
            default:
                iec.I(obj);
                try {
                    pz4 pz4Var8 = pz4.b;
                    pz4Var.a();
                } catch (Throwable unused7) {
                }
                break;
        }
        return s2cVar;
        return s2cVar;
        return s2cVar;
        return s2cVar;
        return s2cVar;
        return s2cVar;
        return s2cVar;
    }
}
