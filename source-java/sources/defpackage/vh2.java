package defpackage;

import com.novaeditor.model.liquiflow.MalhasDoLiquiflow;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vh2 extends b7 implements qh2 {
    public static final uh2 i = new uh2(pf.a0, new od2(29));

    public vh2() {
        super(pf.a0);
    }

    @Override // defpackage.b7, defpackage.sh2
    public final sh2 F(rh2 rh2Var) {
        rh2Var.getClass();
        if (rh2Var instanceof uh2) {
            uh2 uh2Var = (uh2) rh2Var;
            rh2 rh2Var2 = this.f;
            if ((rh2Var2 != uh2Var && uh2Var.i != rh2Var2) || ((qh2) uh2Var.f.invoke(this)) == null) {
                return this;
            }
        } else if (pf.a0 != rh2Var) {
            return this;
        }
        return o84.f;
    }

    @Override // defpackage.b7, defpackage.sh2
    public final qh2 Y(rh2 rh2Var) {
        qh2 qh2Var;
        rh2Var.getClass();
        if (rh2Var instanceof uh2) {
            uh2 uh2Var = (uh2) rh2Var;
            rh2 rh2Var2 = this.f;
            if ((rh2Var2 == uh2Var || uh2Var.i == rh2Var2) && (qh2Var = (qh2) uh2Var.f.invoke(this)) != null) {
                return qh2Var;
            }
        } else if (pf.a0 == rh2Var) {
            return this;
        }
        return null;
    }

    public abstract void d(sh2 sh2Var, Runnable runnable);

    public void e(sh2 sh2Var, Runnable runnable) {
        d(sh2Var, runnable);
    }

    public boolean h(sh2 sh2Var) {
        return !(this instanceof f2c);
    }

    public vh2 o(int i2) {
        ue2.l(i2);
        return new a07(this, i2);
    }

    public String toString() {
        return getClass().getSimpleName() + MalhasDoLiquiflow.SEPARADOR + ho2.m(this);
    }
}
