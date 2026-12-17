package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kx4 implements ex4 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ kx4(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0092  */
    @Override // defpackage.ex4
    public final Object a(fx4 fx4Var, z72 z72Var) throws Throwable {
        jx4 jx4Var;
        Iterator it;
        fx4 fx4Var2;
        d7 d7Var;
        ufa ufaVar;
        Throwable th;
        int i = this.f;
        s2c s2cVar = s2c.a;
        gi2 gi2Var = gi2.f;
        z72 z72Var2 = null;
        Object obj = this.i;
        switch (i) {
            case 0:
                if (z72Var instanceof jx4) {
                    jx4Var = (jx4) z72Var;
                    int i2 = jx4Var.i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        jx4Var.i = i2 - Integer.MIN_VALUE;
                    } else {
                        jx4Var = new jx4(this, z72Var);
                    }
                } else {
                    jx4Var = new jx4(this, z72Var);
                }
                Object obj2 = jx4Var.f;
                int i3 = jx4Var.i;
                if (i3 == 0) {
                    iec.I(obj2);
                    it = ((Iterable) obj).iterator();
                    fx4Var2 = fx4Var;
                } else {
                    if (i3 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = jx4Var.l;
                    fx4 fx4Var3 = jx4Var.k;
                    iec.I(obj2);
                    fx4Var2 = fx4Var3;
                }
                while (it.hasNext()) {
                    Object next = it.next();
                    jx4Var.k = fx4Var2;
                    jx4Var.l = it;
                    jx4Var.i = 1;
                    if (fx4Var2.c(next, jx4Var) == gi2Var) {
                        return gi2Var;
                    }
                }
                return s2cVar;
            case 1:
                if (z72Var instanceof d7) {
                    d7Var = (d7) z72Var;
                    int i4 = d7Var.k;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        d7Var.k = i4 - Integer.MIN_VALUE;
                    } else {
                        d7Var = new d7(this, z72Var);
                    }
                } else {
                    d7Var = new d7(this, z72Var);
                }
                Object obj3 = d7Var.i;
                int i5 = d7Var.k;
                if (i5 != 0) {
                    if (i5 != 1) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ufaVar = d7Var.f;
                    try {
                        iec.I(obj3);
                        ufaVar.releaseIntercepted();
                        return s2cVar;
                    } catch (Throwable th2) {
                        th = th2;
                        ufaVar.releaseIntercepted();
                        throw th;
                    }
                }
                iec.I(obj3);
                ufa ufaVar2 = new ufa(fx4Var, d7Var.getContext());
                try {
                    d7Var.f = ufaVar2;
                    d7Var.k = 1;
                    Object objInvoke = ((x95) obj).invoke(ufaVar2, d7Var);
                    if (objInvoke != gi2Var) {
                        objInvoke = s2cVar;
                    }
                    if (objInvoke == gi2Var) {
                        return gi2Var;
                    }
                    ufaVar = ufaVar2;
                    ufaVar.releaseIntercepted();
                    return s2cVar;
                } catch (Throwable th3) {
                    ufaVar = ufaVar2;
                    th = th3;
                    ufaVar.releaseIntercepted();
                    throw th;
                }
            default:
                ex4[] ex4VarArr = (ex4[]) obj;
                Object objL = a5c.l(z72Var, fx4Var, new h30(ex4VarArr, 6), new ot(3, z72Var2, 9), ex4VarArr);
                return objL == gi2Var ? objL : s2cVar;
        }
    }
}
