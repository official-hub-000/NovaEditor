package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class os2 extends kk7 {
    public final int v = wx7.e(this);
    public kk7 w;

    @Override // defpackage.kk7
    public final void W0() {
        super.W0();
        for (kk7 kk7Var = this.w; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.f1(this.o);
            if (!kk7Var.u) {
                kk7Var.W0();
            }
        }
    }

    @Override // defpackage.kk7
    public final void X0() {
        for (kk7 kk7Var = this.w; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.X0();
        }
        super.X0();
    }

    @Override // defpackage.kk7
    public final void b1() {
        super.b1();
        for (kk7 kk7Var = this.w; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.b1();
        }
    }

    @Override // defpackage.kk7
    public final void c1() {
        for (kk7 kk7Var = this.w; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.c1();
        }
        super.c1();
    }

    @Override // defpackage.kk7
    public final void d1() {
        super.d1();
        for (kk7 kk7Var = this.w; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.d1();
        }
    }

    @Override // defpackage.kk7
    public final void e1(kk7 kk7Var) {
        this.f = kk7Var;
        for (kk7 kk7Var2 = this.w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
            kk7Var2.e1(kk7Var);
        }
    }

    @Override // defpackage.kk7
    public final void f1(vx7 vx7Var) {
        this.o = vx7Var;
        for (kk7 kk7Var = this.w; kk7Var != null; kk7Var = kk7Var.m) {
            kk7Var.f1(vx7Var);
        }
    }

    public final hs2 g1(hs2 hs2Var) {
        kk7 kk7Var = ((kk7) hs2Var).f;
        if (kk7Var != hs2Var) {
            kk7 kk7Var2 = hs2Var instanceof kk7 ? (kk7) hs2Var : null;
            kk7 kk7Var3 = kk7Var2 != null ? kk7Var2.l : null;
            if (kk7Var != this.f || !v36.o(kk7Var3, this)) {
                h9.p("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (kk7Var.u) {
                p06.b("Cannot delegate to an already attached node");
            }
            kk7Var.e1(this.f);
            int i = this.j;
            int iF = wx7.f(kk7Var);
            kk7Var.j = iF;
            int i2 = this.j;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof fj6)) {
                p06.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + kk7Var);
            }
            kk7Var.m = this.w;
            this.w = kk7Var;
            kk7Var.l = this;
            i1(iF | this.j, false);
            if (this.u) {
                if (i3 == 0 || (i & 2) != 0) {
                    f1(this.o);
                } else {
                    op7 op7Var = qe2.N0(this).M;
                    this.f.f1(null);
                    op7Var.n();
                }
                kk7Var.W0();
                kk7Var.c1();
                if (!kk7Var.u) {
                    p06.b("autoInvalidateInsertedNode called on unattached node");
                }
                wx7.a(kk7Var, -1, 1);
            }
        }
        return hs2Var;
    }

    public final void h1(hs2 hs2Var) {
        kk7 kk7Var = null;
        for (kk7 kk7Var2 = this.w; kk7Var2 != null; kk7Var2 = kk7Var2.m) {
            if (kk7Var2 == hs2Var) {
                boolean z = kk7Var2.u;
                if (z) {
                    nr7 nr7Var = wx7.a;
                    if (!z) {
                        p06.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    wx7.a(kk7Var2, -1, 2);
                    kk7Var2.d1();
                    kk7Var2.X0();
                }
                kk7Var2.e1(kk7Var2);
                kk7Var2.k = 0;
                kk7 kk7Var3 = kk7Var2.m;
                if (kk7Var == null) {
                    this.w = kk7Var3;
                } else {
                    kk7Var.m = kk7Var3;
                }
                kk7Var2.m = null;
                kk7Var2.l = null;
                int i = this.j;
                int iF = wx7.f(this);
                i1(iF, true);
                if (this.u && (i & 2) != 0 && (iF & 2) == 0) {
                    op7 op7Var = qe2.N0(this).M;
                    this.f.f1(null);
                    op7Var.n();
                    return;
                }
                return;
            }
            kk7Var = kk7Var2;
        }
        iu2.m(hs2Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [kk7] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kk7] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void i1(int i, boolean z) {
        kk7 kk7Var;
        int i2 = this.j;
        this.j = i;
        if (i2 != i) {
            kk7 kk7Var2 = this.f;
            if (kk7Var2 == this) {
                this.k = i;
            }
            boolean z2 = this.u;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.j;
                    r2.j = i;
                    if (r2 == kk7Var2) {
                        break;
                    } else {
                        r2 = r2.l;
                    }
                }
                if (z && r2 == kk7Var2) {
                    i = wx7.f(kk7Var2);
                    kk7Var2.j = i;
                }
                int i3 = i | ((r2 == 0 || (kk7Var = r2.m) == null) ? 0 : kk7Var.k);
                for (?? r3 = r2; r3 != 0; r3 = r3.l) {
                    i3 |= r3.j;
                    r3.k = i3;
                }
            }
        }
    }
}
