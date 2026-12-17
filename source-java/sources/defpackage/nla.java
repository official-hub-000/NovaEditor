package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nla extends os2 implements my1, o48 {
    public pw4 A;
    public gr7 B;
    public u51 C;
    public boolean D;
    public lw E;
    public vla F;
    public hs2 G;
    public mw H;
    public lw I;
    public boolean J;
    public wla x;
    public ba8 y;
    public boolean z;

    @Override // defpackage.hs2
    public final void V() {
        boolean zK1 = k1();
        if (this.J != zK1) {
            this.J = zK1;
            wla wlaVar = this.x;
            ba8 ba8Var = this.y;
            boolean z = this.D;
            lw lwVar = z ? this.I : this.E;
            l1(lwVar, this.C, this.A, this.B, ba8Var, wlaVar, z, this.z);
        }
    }

    @Override // defpackage.kk7
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.kk7
    public final void Y0() {
        this.J = k1();
        j1();
        if (this.F == null) {
            wla wlaVar = this.x;
            lw lwVar = this.D ? this.I : this.E;
            vla vlaVar = new vla(lwVar, this.C, this.A, this.B, this.y, wlaVar, this.z, this.J);
            g1(vlaVar);
            this.F = vlaVar;
        }
    }

    @Override // defpackage.kk7
    public final void Z0() {
        hs2 hs2Var = this.G;
        if (hs2Var != null) {
            h1(hs2Var);
        }
    }

    public final void j1() {
        hs2 hs2Var = this.G;
        if (hs2Var != null) {
            if (((kk7) hs2Var).f.u) {
                return;
            }
            g1(hs2Var);
            return;
        }
        if (this.D) {
            kj2.Q(this, new iu9(this, 8));
        }
        lw lwVar = this.D ? this.I : this.E;
        if (lwVar != null) {
            os2 os2Var = lwVar.i;
            if (os2Var.f.u) {
                return;
            }
            g1(os2Var);
            this.G = os2Var;
        }
    }

    public final boolean k1() {
        return (this.u ? qe2.N0(this).G : ri6.f) != ri6.i || this.y == ba8.f;
    }

    public final void l1(lw lwVar, u51 u51Var, pw4 pw4Var, gr7 gr7Var, ba8 ba8Var, wla wlaVar, boolean z, boolean z2) {
        boolean z3;
        this.x = wlaVar;
        this.y = ba8Var;
        boolean z4 = true;
        if (this.D != z) {
            this.D = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (v36.o(this.E, lwVar)) {
            z4 = false;
        } else {
            this.E = lwVar;
        }
        if (z3 || (z4 && !z)) {
            hs2 hs2Var = this.G;
            if (hs2Var != null) {
                h1(hs2Var);
            }
            this.G = null;
            j1();
        }
        this.z = z2;
        this.A = pw4Var;
        this.B = gr7Var;
        this.C = u51Var;
        boolean zK1 = k1();
        this.J = zK1;
        vla vlaVar = this.F;
        if (vlaVar != null) {
            vlaVar.B1(this.D ? this.I : this.E, u51Var, pw4Var, gr7Var, ba8Var, wlaVar, z2, zK1);
        }
    }

    @Override // defpackage.o48
    public final void q0() {
        mw mwVar = (mw) fy9.p(this, rb8.a);
        if (v36.o(mwVar, this.H)) {
            return;
        }
        this.H = mwVar;
        this.I = null;
        hs2 hs2Var = this.G;
        if (hs2Var != null) {
            h1(hs2Var);
        }
        this.G = null;
        j1();
        vla vlaVar = this.F;
        if (vlaVar != null) {
            wla wlaVar = this.x;
            ba8 ba8Var = this.y;
            lw lwVar = this.D ? this.I : this.E;
            vlaVar.B1(lwVar, this.C, this.A, this.B, ba8Var, wlaVar, this.z, this.J);
        }
    }
}
