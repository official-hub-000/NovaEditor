package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bi1 implements za5 {
    public final sh2 f;
    public final int i;
    public final h61 j;

    public bi1(sh2 sh2Var, int i, h61 h61Var) {
        this.f = sh2Var;
        this.i = i;
        this.j = h61Var;
    }

    @Override // defpackage.ex4
    public Object a(fx4 fx4Var, z72 z72Var) {
        Object objO = fi2.O(new p5(fx4Var, this, (z72) null, 20), z72Var);
        return objO == gi2.f ? objO : s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.za5
    public final ex4 b(sh2 sh2Var, int i, h61 h61Var) {
        sh2 sh2Var2 = this.f;
        sh2 sh2VarV = sh2Var.V(sh2Var2);
        h61 h61Var2 = h61.f;
        h61 h61Var3 = this.j;
        int i2 = this.i;
        if (h61Var == h61Var2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            h61Var = h61Var3;
        }
        return (v36.o(sh2VarV, sh2Var2) && i == i2 && h61Var == h61Var3) ? this : d(sh2VarV, i, h61Var);
    }

    public abstract Object c(qp9 qp9Var, z72 z72Var);

    public abstract bi1 d(sh2 sh2Var, int i, h61 h61Var);

    public ex4 e() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        o84 o84Var = o84.f;
        sh2 sh2Var = this.f;
        if (sh2Var != o84Var) {
            arrayList.add("context=" + sh2Var);
        }
        int i = this.i;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        h61 h61Var = h61.f;
        h61 h61Var2 = this.j;
        if (h61Var2 != h61Var) {
            arrayList.add("onBufferOverflow=" + h61Var2);
        }
        return getClass().getSimpleName() + '[' + wp1.u0(arrayList, ", ", null, null, null, 62) + ']';
    }
}
