package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vp2 implements zc7 {
    public final /* synthetic */ int f;
    public final zc7 i;
    public final Enum j;
    public final Enum k;

    public /* synthetic */ vp2(zc7 zc7Var, Enum r2, Enum r3, int i) {
        this.f = i;
        this.i = zc7Var;
        this.j = r2;
        this.k = r3;
    }

    @Override // defpackage.zc7
    public final Object D() {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.D();
    }

    @Override // defpackage.zc7
    public final int V(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.V(i);
    }

    @Override // defpackage.zc7
    public final int c(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.c(i);
    }

    @Override // defpackage.zc7
    public final int p(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.p(i);
    }

    @Override // defpackage.zc7
    public final int w(int i) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.i.w(i);
    }

    @Override // defpackage.zc7
    public final na9 z(long j) {
        int i = this.f;
        Enum r1 = this.j;
        Enum r2 = this.k;
        zc7 zc7Var = this.i;
        switch (i) {
            case 0:
                s36 s36Var = (s36) r2;
                o36 o36Var = (o36) r1;
                o36 o36Var2 = o36.i;
                if (s36Var == s36.f) {
                    return new mw4(o36Var == o36Var2 ? zc7Var.w(a42.g(j)) : zc7Var.p(a42.g(j)), a42.c(j) ? a42.g(j) : 32767, 0);
                }
                return new mw4(a42.d(j) ? a42.h(j) : 32767, o36Var == o36Var2 ? zc7Var.c(a42.h(j)) : zc7Var.V(a42.h(j)), 0);
            case 1:
                kd7 kd7Var = (kd7) r2;
                jd7 jd7Var = (jd7) r1;
                jd7 jd7Var2 = jd7.i;
                if (kd7Var == kd7.f) {
                    return new mw4(jd7Var == jd7Var2 ? zc7Var.w(a42.g(j)) : zc7Var.p(a42.g(j)), a42.c(j) ? a42.g(j) : 32767, 1);
                }
                return new mw4(a42.d(j) ? a42.h(j) : 32767, jd7Var == jd7Var2 ? zc7Var.c(a42.h(j)) : zc7Var.V(a42.h(j)), 1);
            default:
                zx7 zx7Var = (zx7) r2;
                yx7 yx7Var = (yx7) r1;
                yx7 yx7Var2 = yx7.i;
                if (zx7Var == zx7.f) {
                    return new mw4(yx7Var == yx7Var2 ? zc7Var.w(a42.g(j)) : zc7Var.p(a42.g(j)), a42.c(j) ? a42.g(j) : 32767, 2);
                }
                return new mw4(a42.d(j) ? a42.h(j) : 32767, yx7Var == yx7Var2 ? zc7Var.c(a42.h(j)) : zc7Var.V(a42.h(j)), 2);
        }
    }
}
