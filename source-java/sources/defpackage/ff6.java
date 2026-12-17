package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ff6 {
    public final rya a;
    public gf6 b;
    public jz4 c;

    public ff6(rya ryaVar) {
        this.a = ryaVar;
    }

    public final gf6 a() {
        gf6 gf6Var = this.b;
        if (gf6Var != null) {
            return gf6Var;
        }
        v36.S("keyboardActions");
        throw null;
    }

    public final boolean b(int i) {
        t95 t95Var;
        rya ryaVar;
        if (i == 7) {
            t95Var = a().a;
        } else if (i == 2) {
            t95Var = a().b;
        } else if (i == 6) {
            t95Var = a().c;
        } else {
            if (i == 5) {
                a();
            } else if (i == 3) {
                t95Var = a().d;
            } else if (i == 4) {
                t95Var = a().e;
            } else if (i != 1 && i != 0) {
                h9.p("invalid ImeAction");
                return false;
            }
            t95Var = null;
        }
        if (t95Var != null) {
            t95Var.invoke(this);
            return true;
        }
        if (i == 6) {
            jz4 jz4Var = this.c;
            if (jz4Var != null) {
                ((lz4) jz4Var).h(1, true);
                return true;
            }
            v36.S("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (ryaVar = this.a) == null) {
                return false;
            }
            ((qs2) ryaVar).a();
            return true;
        }
        jz4 jz4Var2 = this.c;
        if (jz4Var2 != null) {
            ((lz4) jz4Var2).h(2, true);
            return true;
        }
        v36.S("focusManager");
        throw null;
    }
}
