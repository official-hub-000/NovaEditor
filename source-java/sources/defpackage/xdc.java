package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xdc {
    public final hec a;
    public f16[] b;

    public xdc() {
        this(new hec((hec) null));
    }

    public final void a() {
        f16[] f16VarArr = this.b;
        if (f16VarArr != null) {
            f16 f16VarG = f16VarArr[0];
            f16 f16VarG2 = f16VarArr[1];
            hec hecVar = this.a;
            if (f16VarG2 == null) {
                f16VarG2 = hecVar.a.g(2);
            }
            if (f16VarG == null) {
                f16VarG = hecVar.a.g(1);
            }
            g(f16.a(f16VarG, f16VarG2));
            f16 f16Var = this.b[u8a.n(16)];
            if (f16Var != null) {
                f(f16Var);
            }
            f16 f16Var2 = this.b[u8a.n(32)];
            if (f16Var2 != null) {
                d(f16Var2);
            }
            f16 f16Var3 = this.b[u8a.n(64)];
            if (f16Var3 != null) {
                h(f16Var3);
            }
        }
    }

    public abstract hec b();

    public void c(int i, f16 f16Var) {
        if (this.b == null) {
            this.b = new f16[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[u8a.n(i2)] = f16Var;
            }
        }
    }

    public abstract void e(f16 f16Var);

    public abstract void g(f16 f16Var);

    public xdc(hec hecVar) {
        this.a = hecVar;
    }

    public void d(f16 f16Var) {
    }

    public void f(f16 f16Var) {
    }

    public void h(f16 f16Var) {
    }
}
