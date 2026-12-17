package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class go2 extends ba9 {
    public final List i;
    public final sh2 j;
    public Object k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public go2(Object obj, List list, Object obj2, sh2 sh2Var) {
        super(obj);
        obj.getClass();
        list.getClass();
        obj2.getClass();
        this.i = list;
        this.j = sh2Var;
        this.k = obj2;
    }

    @Override // defpackage.ba9
    public final Object a(Object obj, a82 a82Var) {
        this.l = 0;
        obj.getClass();
        this.k = obj;
        return f(a82Var);
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.j;
    }

    @Override // defpackage.ba9
    public final Object c() {
        return this.k;
    }

    @Override // defpackage.ba9
    public final Object f(z72 z72Var) {
        int i = this.l;
        if (i < 0) {
            return this.k;
        }
        if (i < this.i.size()) {
            return i(z72Var);
        }
        this.l = -1;
        return this.k;
    }

    @Override // defpackage.ba9
    public final Object g(z72 z72Var, Object obj) {
        obj.getClass();
        this.k = obj;
        return f(z72Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(z72 z72Var) {
        fo2 fo2Var;
        Object objInvoke;
        gi2 gi2Var;
        if (z72Var instanceof fo2) {
            fo2Var = (fo2) z72Var;
            int i = fo2Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                fo2Var.k = i - Integer.MIN_VALUE;
            } else {
                fo2Var = new fo2(this, z72Var);
            }
        } else {
            fo2Var = new fo2(this, z72Var);
        }
        Object obj = fo2Var.i;
        int i2 = fo2Var.k;
        if (i2 != 0) {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = fo2Var.f;
        }
        iec.I(obj);
        do {
            int i3 = this.l;
            if (i3 != -1) {
                List list = this.i;
                if (i3 >= list.size()) {
                    this.l = -1;
                } else {
                    y95 y95Var = (y95) list.get(i3);
                    this.l = i3 + 1;
                    Object obj2 = this.k;
                    fo2Var.f = this;
                    fo2Var.k = 1;
                    objInvoke = y95Var.invoke(this, obj2, fo2Var);
                    gi2Var = gi2.f;
                }
            }
            return this.k;
        } while (objInvoke != gi2Var);
        return gi2Var;
    }
}
