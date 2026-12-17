package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f47 {
    public final n48 f;
    public boolean i;
    public int j = -1;
    public final /* synthetic */ hr7 k;

    public f47(hr7 hr7Var, n48 n48Var) {
        this.k = hr7Var;
        this.f = n48Var;
    }

    public final void e(boolean z) {
        if (z == this.i) {
            return;
        }
        this.i = z;
        int i = z ? 1 : -1;
        hr7 hr7Var = this.k;
        int i2 = hr7Var.c;
        hr7Var.c = i + i2;
        if (!hr7Var.d) {
            hr7Var.d = true;
            while (true) {
                try {
                    int i3 = hr7Var.c;
                    if (i2 == i3) {
                        break;
                    }
                    boolean z2 = i2 == 0 && i3 > 0;
                    boolean z3 = i2 > 0 && i3 == 0;
                    if (z2) {
                        hr7Var.e();
                    } else if (z3) {
                        hr7Var.f();
                    }
                    i2 = i3;
                } catch (Throwable th) {
                    hr7Var.d = false;
                    throw th;
                }
            }
            hr7Var.d = false;
        }
        if (this.i) {
            hr7Var.c(this);
        }
    }

    public boolean g(lz6 lz6Var) {
        return false;
    }

    public abstract boolean h();

    public void f() {
    }
}
