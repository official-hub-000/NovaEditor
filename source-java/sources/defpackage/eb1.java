package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class eb1 extends bi1 {
    public final x95 k;
    public final x95 l;

    public eb1(x95 x95Var, sh2 sh2Var, int i, h61 h61Var) {
        super(sh2Var, i, h61Var);
        this.k = x95Var;
        this.l = x95Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.bi1
    public final Object c(qp9 qp9Var, z72 z72Var) {
        db1 db1Var;
        if (z72Var instanceof db1) {
            db1Var = (db1) z72Var;
            int i = db1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                db1Var.k = i - Integer.MIN_VALUE;
            } else {
                db1Var = new db1(this, (a82) z72Var);
            }
        } else {
            db1Var = new db1(this, (a82) z72Var);
        }
        Object obj = db1Var.i;
        int i2 = db1Var.k;
        s2c s2cVar = s2c.a;
        if (i2 == 0) {
            iec.I(obj);
            db1Var.f = qp9Var;
            db1Var.k = 1;
            Object objInvoke = this.k.invoke(qp9Var, db1Var);
            gi2 gi2Var = gi2.f;
            if (objInvoke != gi2Var) {
                objInvoke = s2cVar;
            }
            if (objInvoke == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qp9Var = db1Var.f;
            iec.I(obj);
        }
        if (qp9Var.k.y()) {
            return s2cVar;
        }
        h9.p("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
        return null;
    }

    @Override // defpackage.bi1
    public final bi1 d(sh2 sh2Var, int i, h61 h61Var) {
        return new eb1(this.l, sh2Var, i, h61Var);
    }

    @Override // defpackage.bi1
    public final String toString() {
        return "block[" + this.k + "] -> " + super.toString();
    }
}
