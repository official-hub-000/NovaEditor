package defpackage;

import java.io.IOException;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vj1 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public IOException a(boolean z, boolean z2, IOException iOException) {
        ry9 ry9Var = (ry9) this.b;
        if (iOException != null) {
            e(iOException);
        }
        return ry9Var.h(this, z2, z, iOException);
    }

    public ty9 b() {
        ry9 ry9Var = (ry9) this.b;
        if (ry9Var.q) {
            h9.p("Check failed.");
        } else {
            ry9Var.q = true;
            ry9Var.l.j();
        }
        uy9 uy9VarF = ((dm4) this.d).f();
        uy9VarF.getClass();
        Socket socket = uy9VarF.d;
        socket.getClass();
        ny9 ny9Var = uy9VarF.h;
        ny9Var.getClass();
        my9 my9Var = uy9VarF.i;
        my9Var.getClass();
        socket.setSoTimeout(0);
        uy9VarF.k();
        return new ty9(ny9Var, my9Var, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int c(y06 y06Var, cv cvVar, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        int i3;
        en5 en5Var = (en5) this.c;
        hn5 hn5Var = (hn5) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            t26 t26VarS = ((zt1) this.d).s(y06Var, cvVar);
            a67 a67Var = (a67) t26VarS.b;
            int iD = a67Var.d();
            while (true) {
                if (i >= iD) {
                    objArr = true;
                    break;
                }
                md9 md9Var = (md9) a67Var.e(i);
                i = (md9Var.d || md9Var.h) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iD2 = a67Var.d();
            for (int i4 = 0; i4 < iD2; i4++) {
                md9 md9Var2 = (md9) a67Var.e(i4);
                if (objArr != false || ne2.X(md9Var2)) {
                    ((nj6) this.b).B(md9Var2.c, (hn5) this.e, md9Var2.i, true);
                    if (!hn5Var.f.h()) {
                        en5Var.a(md9Var2.a, hn5Var, ne2.X(md9Var2));
                        hn5Var.clear();
                    }
                }
            }
            boolean zB = en5Var.b(t26VarS, z);
            if (t26VarS.a) {
                i2 = 0;
                break;
            }
            int iD3 = a67Var.d();
            int i5 = 0;
            while (true) {
                if (i5 >= iD3) {
                    i2 = 0;
                    break;
                }
                md9 md9Var3 = (md9) a67Var.e(i5);
                if (!w48.d(ne2.B0(md9Var3, true), 0L) && md9Var3.e()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iD4 = a67Var.d();
            for (int i6 = 0; i6 < iD4; i6++) {
                if (((md9) a67Var.e(i6)).e()) {
                    i3 = 1;
                    return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.a = false;
        }
    }

    public u5a d(boolean z) throws IOException {
        try {
            u5a u5aVarE = ((dm4) this.d).e(z);
            if (u5aVarE == null) {
                return u5aVarE;
            }
            u5aVarE.m = this;
            return u5aVarE;
        } catch (IOException e) {
            e(e);
            throw e;
        }
    }

    public void e(IOException iOException) {
        this.a = true;
        ((em4) this.c).b(iOException);
        uy9 uy9VarF = ((dm4) this.d).f();
        ry9 ry9Var = (ry9) this.b;
        synchronized (uy9VarF) {
            try {
                if (!(iOException instanceof d2b)) {
                    if (!(uy9VarF.g != null) || (iOException instanceof n22)) {
                        uy9VarF.j = true;
                        if (uy9VarF.m == 0) {
                            uy9.d(ry9Var.f, uy9VarF.b, iOException);
                            uy9VarF.l++;
                        }
                    }
                } else if (((d2b) iOException).f == 8) {
                    int i = uy9VarF.n + 1;
                    uy9VarF.n = i;
                    if (i > 1) {
                        uy9VarF.j = true;
                        uy9VarF.l++;
                    }
                } else if (((d2b) iOException).f != 9 || !ry9Var.v) {
                    uy9VarF.j = true;
                    uy9VarF.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
