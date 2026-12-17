package defpackage;

import androidx.work.CoroutineWorker;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ki2 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public int i;
    public final /* synthetic */ CoroutineWorker j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ki2(CoroutineWorker coroutineWorker, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.j = coroutineWorker;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        int i = this.f;
        CoroutineWorker coroutineWorker = this.j;
        switch (i) {
            case 0:
                return new ki2(coroutineWorker, z72Var, 0);
            default:
                return new ki2(coroutineWorker, z72Var, 1);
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
                ((ki2) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
                return s2cVar;
            default:
                return ((ki2) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
        }
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        switch (this.f) {
            case 0:
                int i = this.i;
                if (i == 0) {
                    iec.I(obj);
                    this.i = 1;
                    h9.p("Not implemented");
                } else {
                    if (i == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            default:
                int i2 = this.i;
                if (i2 != 0) {
                    if (i2 == 1) {
                        iec.I(obj);
                        return obj;
                    }
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
                this.i = 1;
                Object objC = this.j.c(this);
                gi2 gi2Var = gi2.f;
                return objC == gi2Var ? gi2Var : objC;
        }
    }
}
