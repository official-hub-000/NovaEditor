package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m8 {
    public n8[] f;
    public int i;
    public int j;
    public z3b k;

    public final n8 d() {
        n8 n8VarE;
        z3b z3bVar;
        synchronized (this) {
            try {
                n8[] n8VarArrF = this.f;
                if (n8VarArrF == null) {
                    n8VarArrF = f();
                    this.f = n8VarArrF;
                } else if (this.i >= n8VarArrF.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(n8VarArrF, n8VarArrF.length * 2);
                    this.f = (n8[]) objArrCopyOf;
                    n8VarArrF = (n8[]) objArrCopyOf;
                }
                int i = this.j;
                do {
                    n8VarE = n8VarArrF[i];
                    if (n8VarE == null) {
                        n8VarE = e();
                        n8VarArrF[i] = n8VarE;
                    }
                    i++;
                    if (i >= n8VarArrF.length) {
                        i = 0;
                    }
                } while (!n8VarE.a(this));
                this.j = i;
                this.i++;
                z3bVar = this.k;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z3bVar != null) {
            z3bVar.w(1);
        }
        return n8VarE;
    }

    public abstract n8 e();

    public abstract n8[] f();

    public final void g(n8 n8Var) {
        z3b z3bVar;
        int i;
        z72[] z72VarArrB;
        synchronized (this) {
            try {
                int i2 = this.i - 1;
                this.i = i2;
                z3bVar = this.k;
                if (i2 == 0) {
                    this.j = 0;
                }
                n8Var.getClass();
                z72VarArrB = n8Var.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (z72 z72Var : z72VarArrB) {
            if (z72Var != null) {
                z72Var.resumeWith(s2c.a);
            }
        }
        if (z3bVar != null) {
            z3bVar.w(-1);
        }
    }

    public final z3b h() {
        z3b z3bVar;
        synchronized (this) {
            z3bVar = this.k;
            if (z3bVar == null) {
                int i = this.i;
                z3bVar = new z3b(1, Integer.MAX_VALUE, h61.i);
                z3bVar.q(Integer.valueOf(i));
                this.k = z3bVar;
            }
        }
        return z3bVar;
    }
}
