package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface fj6 extends hs2 {
    fd7 c(gd7 gd7Var, zc7 zc7Var, long j);

    default int f(e67 e67Var, zc7 zc7Var, int i) {
        return c(new c46(e67Var, e67Var.getLayoutDirection()), new vp2(zc7Var, yx7.i, zx7.f, 2), c42.b(0, 0, 0, i, 7)).getWidth();
    }

    default int g0(e67 e67Var, zc7 zc7Var, int i) {
        return c(new c46(e67Var, e67Var.getLayoutDirection()), new vp2(zc7Var, yx7.i, zx7.i, 2), c42.b(0, i, 0, 0, 13)).getHeight();
    }

    default int o0(e67 e67Var, zc7 zc7Var, int i) {
        return c(new c46(e67Var, e67Var.getLayoutDirection()), new vp2(zc7Var, yx7.f, zx7.i, 2), c42.b(0, i, 0, 0, 13)).getHeight();
    }

    default int z0(e67 e67Var, zc7 zc7Var, int i) {
        return c(new c46(e67Var, e67Var.getLayoutDirection()), new vp2(zc7Var, yx7.f, zx7.f, 2), c42.b(0, 0, 0, i, 7)).getWidth();
    }
}
