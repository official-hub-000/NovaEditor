package defpackage;

import android.content.ClipDescription;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class blb {
    public final ykb A;
    public boolean B;
    public final h2c a;
    public xo6 d;
    public i95 g;
    public yl1 h;
    public ei2 i;
    public kb9 j;
    public ol5 k;
    public pz4 l;
    public final xt8 m;
    public final xt8 n;
    public long o;
    public imb p;
    public long q;
    public final xt8 r;
    public final xt8 s;
    public int t;
    public jlb u;
    public tva v;
    public imb w;
    public final xt8 x;
    public final st2 y;
    public final zkb z;
    public z48 b = p5c.a;
    public t95 c = new wa6(26);
    public final xt8 e = s0a.C(new jlb(0, 7, (String) null));
    public dbc f = nlb.A;

    public blb(h2c h2cVar) {
        this.a = h2cVar;
        Boolean bool = Boolean.TRUE;
        this.m = s0a.C(bool);
        this.n = s0a.C(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = s0a.C(null);
        this.s = s0a.C(null);
        this.t = -1;
        this.u = new jlb(0L, 7, (String) null);
        this.x = s0a.C(Boolean.FALSE);
        this.y = new st2(13);
        this.z = new zkb(this);
        this.A = new ykb(this);
    }

    public static final uq8 a(blb blbVar) {
        String str;
        imb imbVar;
        j40 j40VarM = blbVar.m();
        if (j40VarM == null || (str = j40VarM.i) == null || (imbVar = blbVar.w) == null) {
            return null;
        }
        long j = imbVar.a;
        return new uq8(str, new imb(u8a.c(blbVar.b.p((int) (j >> 32)), blbVar.b.p((int) (j & 4294967295L)))));
    }

    public static final void b(blb blbVar, imb imbVar) {
        j40 j40VarM;
        String str;
        ei2 ei2Var;
        if (imbVar == null) {
            return;
        }
        long j = imbVar.a;
        kb9 kb9Var = blbVar.j;
        if (kb9Var == null || (j40VarM = blbVar.m()) == null || (str = j40VarM.i) == null) {
            return;
        }
        z48 z48Var = blbVar.b;
        long jC = u8a.c(z48Var.p((int) (j >> 32)), z48Var.p((int) (j & 4294967295L)));
        if (str.length() <= 0 || imb.c(jC) || (ei2Var = blbVar.i) == null) {
            return;
        }
        npc.C(ei2Var, null, null, new m62(kb9Var, str, jC, imbVar, blbVar, z48Var, null), 3);
    }

    public static final long c(blb blbVar, jlb jlbVar, long j, boolean z, boolean z2, pna pnaVar, boolean z3, pl5 pl5Var) {
        zlb zlbVarD;
        long j2;
        ona onaVar;
        boolean z4;
        boolean z5;
        ol5 ol5Var;
        int i;
        xo6 xo6Var = blbVar.d;
        if (xo6Var == null || (zlbVarD = xo6Var.d()) == null) {
            return imb.b;
        }
        z48 z48Var = blbVar.b;
        long j3 = jlbVar.b;
        j40 j40Var = jlbVar.a;
        int i2 = imb.c;
        long jC = u8a.c(z48Var.p((int) (j3 >> 32)), blbVar.b.p((int) (j3 & 4294967295L)));
        int iB = zlbVarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (jC >> 32);
        int i4 = (!z2 || z) ? iB : (int) (jC & 4294967295L);
        tva tvaVar = blbVar.v;
        int i5 = (z || tvaVar == null || (i = blbVar.t) == -1) ? -1 : i;
        ylb ylbVar = zlbVarD.a;
        if (z) {
            j2 = 4294967295L;
            onaVar = null;
        } else {
            j2 = 4294967295L;
            int i6 = (int) (jC >> 32);
            nna nnaVar = new nna(a5a.j(ylbVar, i6), i6, 1L);
            int i7 = (int) (jC & 4294967295L);
            onaVar = new ona(nnaVar, new nna(a5a.j(ylbVar, i7), i7, 1L), imb.g(jC));
        }
        tva tvaVar2 = new tva(z2, 1, 1, onaVar, new hna(1L, 1, i3, i4, i5, ylbVar));
        if (!tvaVar2.l(tvaVar)) {
            return j3;
        }
        blbVar.v = tvaVar2;
        blbVar.t = iB;
        ona onaVarA = pnaVar.a(tvaVar2);
        long jC2 = u8a.c(blbVar.b.h(onaVarA.a.b), blbVar.b.h(onaVarA.b.b));
        if (imb.b(jC2, j3)) {
            return j3;
        }
        boolean z6 = imb.g(jC2) != imb.g(j3) && imb.b(u8a.c((int) (jC2 & j2), (int) (jC2 >> 32)), j3);
        boolean z7 = imb.c(jC2) && imb.c(j3);
        if (z3 && j40Var.i.length() > 0 && !z6 && !z7 && pl5Var != null && (ol5Var = blbVar.k) != null) {
            ((xa9) ol5Var).a(pl5Var.a);
        }
        blbVar.c.invoke(e(j40Var, jC2));
        blbVar.w = new imb(jC2);
        if (!z3) {
            blbVar.t(!imb.c(jC2));
        }
        xo6 xo6Var2 = blbVar.d;
        if (xo6Var2 != null) {
            xo6Var2.q.setValue(Boolean.valueOf(z3));
        }
        xo6 xo6Var3 = blbVar.d;
        if (xo6Var3 != null) {
            xo6Var3.m.setValue(Boolean.valueOf(!imb.c(jC2) && g2a.n(blbVar, true)));
        }
        xo6 xo6Var4 = blbVar.d;
        if (xo6Var4 != null) {
            if (imb.c(jC2)) {
                z4 = false;
            } else {
                z4 = false;
                if (g2a.n(blbVar, false)) {
                    z5 = true;
                }
                xo6Var4.n.setValue(Boolean.valueOf(z5));
            }
            z5 = z4;
            xo6Var4.n.setValue(Boolean.valueOf(z5));
        } else {
            z4 = false;
        }
        xo6 xo6Var5 = blbVar.d;
        if (xo6Var5 != null) {
            xo6Var5.o.setValue(Boolean.valueOf((imb.c(jC2) && g2a.n(blbVar, true)) ? true : z4));
        }
        return jC2;
    }

    public static jlb e(j40 j40Var, long j) {
        return new jlb(j40Var, j, (imb) null);
    }

    public final t0b d(boolean z) {
        ei2 ei2Var = this.i;
        if (ei2Var == null) {
            return null;
        }
        return npc.C(ei2Var, null, ii2.k, new bu7(this, z, null), 1);
    }

    public final void f() {
        ei2 ei2Var = this.i;
        if (ei2Var != null) {
            npc.C(ei2Var, null, ii2.k, new ukb(this, null, 1), 1);
        }
    }

    public final void g(w48 w48Var) {
        if (!imb.c(n().b)) {
            xo6 xo6Var = this.d;
            zlb zlbVarD = xo6Var != null ? xo6Var.d() : null;
            int iE = (w48Var == null || zlbVarD == null) ? imb.e(n().b) : this.b.h(zlbVarD.b(w48Var.a, true));
            jlb jlbVarA = jlb.a(n(), null, u8a.c(iE, iE), 5);
            this.c.invoke(jlbVarA);
            this.w = new imb(jlbVarA.b);
        }
        q((w48Var == null || n().a.i.length() <= 0) ? fl5.f : fl5.j);
        t(false);
    }

    public final void h(boolean z) {
        pz4 pz4Var;
        xo6 xo6Var = this.d;
        if (xo6Var != null && !xo6Var.b() && (pz4Var = this.l) != null) {
            pz4 pz4Var2 = pz4.b;
            pz4Var.a();
        }
        this.u = n();
        t(z);
        q(fl5.i);
    }

    public final w48 i() {
        return (w48) this.s.getValue();
    }

    public final boolean j() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean k() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long l(boolean z) {
        zlb zlbVarD;
        long j;
        xo6 xo6Var = this.d;
        if (xo6Var == null || (zlbVarD = xo6Var.d()) == null) {
            return 9205357640488583168L;
        }
        ylb ylbVar = zlbVarD.a;
        j40 j40VarM = m();
        if (j40VarM == null) {
            return 9205357640488583168L;
        }
        if (!v36.o(j40VarM.i, ylbVar.a.a.i)) {
            return 9205357640488583168L;
        }
        jlb jlbVarN = n();
        if (z) {
            long j2 = jlbVarN.b;
            int i = imb.c;
            j = j2 >> 32;
        } else {
            long j3 = jlbVarN.b;
            int i2 = imb.c;
            j = j3 & 4294967295L;
        }
        return iec.r(ylbVar, this.b.p((int) j), z, imb.g(n().b));
    }

    public final j40 m() {
        xo6 xo6Var = this.d;
        if (xo6Var != null) {
            return xo6Var.a.a;
        }
        return null;
    }

    public final jlb n() {
        return (jlb) this.e.getValue();
    }

    public final void o() {
        t0b t0bVar;
        ijb ijbVar = (ijb) this.y.f;
        if (ijbVar == null || (t0bVar = ijbVar.B) == null) {
            return;
        }
        t0bVar.i(null);
        ijbVar.B = null;
    }

    public final void p() {
        ei2 ei2Var = this.i;
        if (ei2Var != null) {
            npc.C(ei2Var, null, ii2.k, new ukb(this, null, 2), 1);
        }
    }

    public final void q(fl5 fl5Var) {
        xo6 xo6Var = this.d;
        if (xo6Var != null) {
            if (xo6Var.a() == fl5Var) {
                xo6Var = null;
            }
            if (xo6Var != null) {
                xo6Var.k.setValue(fl5Var);
            }
        }
    }

    public final void r() {
        xo6 xo6Var;
        sxa sxaVarD = wca.D();
        t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
        sxa sxaVarK = wca.K(sxaVarD);
        try {
            if (!k() || ((xo6Var = this.d) != null && !((Boolean) xo6Var.q.getValue()).booleanValue())) {
                wca.N(sxaVarD, sxaVarK, t95VarE);
            } else {
                wca.N(sxaVarD, sxaVarK, t95VarE);
                this.y.l();
            }
        } catch (Throwable th) {
            wca.N(sxaVarD, sxaVarK, t95VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(a82 a82Var) {
        alb albVar;
        if (a82Var instanceof alb) {
            albVar = (alb) a82Var;
            int i = albVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                albVar.k = i - Integer.MIN_VALUE;
            } else {
                albVar = new alb(this, a82Var);
            }
        } else {
            albVar = new alb(this, a82Var);
        }
        Object objValueOf = albVar.i;
        int i2 = albVar.k;
        if (i2 == 0) {
            iec.I(objValueOf);
            yl1 yl1Var = this.h;
            if (yl1Var != null) {
                albVar.f = this;
                albVar.k = 1;
                if (!(yl1Var instanceof lu)) {
                    h9.e(sd7.k("Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received ", z1a.a(yl1Var.getClass()).b()));
                    return null;
                }
                ClipDescription primaryClipDescription = ((lu) yl1Var).a.a().getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription == null ? false : primaryClipDescription.hasMimeType("text/*"));
                Object obj = gi2.f;
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = albVar.f;
        iec.I(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.getClass();
        this.x.setValue(bool);
        return s2c.a;
    }

    public final void t(boolean z) {
        xo6 xo6Var = this.d;
        if (xo6Var != null) {
            xo6Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            r();
        } else {
            o();
        }
    }
}
