package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class upa {
    public final kk7 a;
    public final boolean b;
    public final nj6 c;
    public final ppa d;
    public upa e;
    public final int f;

    public upa(kk7 kk7Var, boolean z, nj6 nj6Var, ppa ppaVar) {
        this.a = kk7Var;
        this.b = z;
        this.c = nj6Var;
        this.d = ppaVar;
        this.f = nj6Var.i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [kk7] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [kk7] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final c0a a(vx7 vx7Var) {
        ?? B0;
        upa upaVarL = l();
        if (upaVarL == null) {
            return c0a.e;
        }
        kk7 kk7Var = (kk7) upaVarL.c.M.g;
        if ((kk7Var.k & 8) == 0) {
            B0 = 0;
            break;
        }
        loop0: while (true) {
            if (kk7Var != null) {
                if ((kk7Var.j & 8) != 0) {
                    B0 = kk7Var;
                    ?? hs7Var = 0;
                    while (B0 != 0) {
                        if (B0 instanceof spa) {
                            if (((spa) B0).j()) {
                                break loop0;
                            }
                        } else if ((B0.j & 8) != 0 && (B0 instanceof os2)) {
                            kk7 kk7Var2 = ((os2) B0).w;
                            int i = 0;
                            B0 = B0;
                            hs7Var = hs7Var;
                            while (kk7Var2 != null) {
                                if ((kk7Var2.j & 8) != 0) {
                                    i++;
                                    hs7Var = hs7Var;
                                    if (i == 1) {
                                        B0 = kk7Var2;
                                    } else {
                                        if (hs7Var == 0) {
                                            hs7Var = new hs7(new kk7[16]);
                                        }
                                        if (B0 != 0) {
                                            hs7Var.b(B0);
                                            B0 = 0;
                                        }
                                        hs7Var.b(kk7Var2);
                                    }
                                }
                                kk7Var2 = kk7Var2.m;
                                B0 = B0;
                                hs7Var = hs7Var;
                            }
                            if (i == 1) {
                            }
                        }
                        B0 = qe2.b0(hs7Var);
                    }
                }
                if ((kk7Var.k & 8) != 0) {
                    kk7Var = kk7Var.m;
                }
            }
            B0 = 0;
            break;
        }
        spa spaVar = (spa) B0;
        vx7 vx7VarL0 = spaVar != null ? qe2.L0(spaVar, 8) : null;
        return vx7VarL0 == null ? upaVarL.a(vx7Var) : vx7VarL0.R(vx7Var, true);
    }

    public final upa b(sda sdaVar, t95 t95Var) {
        ppa ppaVar = new ppa();
        ppaVar.j = false;
        ppaVar.k = false;
        t95Var.invoke(ppaVar);
        upa upaVar = new upa(new tpa(t95Var), false, new nj6(this.f + (sdaVar != null ? 1000000000 : 2000000000), true), ppaVar);
        upaVar.e = this;
        return upaVar;
    }

    public final void c(nj6 nj6Var, ArrayList arrayList) {
        hs7 hs7VarZ = nj6Var.z();
        Object[] objArr = hs7VarZ.f;
        int i = hs7VarZ.j;
        for (int i2 = 0; i2 < i; i2++) {
            nj6 nj6Var2 = (nj6) objArr[i2];
            if (nj6Var2.I() && !nj6Var2.X) {
                if (nj6Var2.M.h(8)) {
                    arrayList.add(wca.t(nj6Var2, this.b));
                } else {
                    c(nj6Var2, arrayList);
                }
            }
        }
    }

    public final vx7 d() {
        if (!o()) {
            spa spaVarF = f();
            return spaVarF != null ? qe2.L0(spaVarF, 8) : (v06) this.c.M.d;
        }
        upa upaVarL = l();
        if (upaVarL != null) {
            return upaVarL.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            upa upaVar = (upa) arrayList.get(size2);
            if (upaVar.p()) {
                arrayList2.add(upaVar);
            } else if (!upaVar.d.k) {
                upaVar.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [kk7] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [kk7] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [hs7] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [hs7] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final spa f() {
        ?? B0;
        boolean z;
        boolean z2 = this.d.j;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        nj6 nj6Var = this.c;
        if (!z2) {
            kk7 kk7Var = (kk7) nj6Var.M.g;
            if ((kk7Var.k & 8) != 0) {
                loop3: while (kk7Var != null) {
                    if ((kk7Var.j & 8) != 0) {
                        B0 = kk7Var;
                        ?? hs7Var = 0;
                        while (true) {
                            if (B0 != 0) {
                                if (B0 instanceof spa) {
                                    if (((spa) B0).j()) {
                                        r4 = B0;
                                    }
                                } else if ((B0.j & 8) != 0 && (B0 instanceof os2)) {
                                    kk7 kk7Var2 = ((os2) B0).w;
                                    int i = 0;
                                    B0 = B0;
                                    hs7Var = hs7Var;
                                    while (kk7Var2 != null) {
                                        if ((kk7Var2.j & 8) != 0) {
                                            i++;
                                            hs7Var = hs7Var;
                                            if (i == 1) {
                                                B0 = kk7Var2;
                                            } else {
                                                if (hs7Var == 0) {
                                                    hs7Var = new hs7(new kk7[16]);
                                                }
                                                if (B0 != 0) {
                                                    hs7Var.b(B0);
                                                    B0 = 0;
                                                }
                                                hs7Var.b(kk7Var2);
                                            }
                                        }
                                        kk7Var2 = kk7Var2.m;
                                        B0 = B0;
                                        hs7Var = hs7Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                B0 = qe2.b0(hs7Var);
                            }
                        }
                    }
                    if ((kk7Var.k & 8) == 0) {
                        break;
                    }
                    kk7Var = kk7Var.m;
                }
            }
        } else {
            kk7 kk7Var3 = (kk7) nj6Var.M.g;
            if ((kk7Var3.k & 8) != 0) {
                B0 = 0;
                while (kk7Var3 != null) {
                    if ((kk7Var3.j & 8) != 0) {
                        kk7 kk7VarB0 = kk7Var3;
                        hs7 hs7Var2 = null;
                        while (kk7VarB0 != null) {
                            if (kk7VarB0 instanceof spa) {
                                spa spaVar = (spa) kk7VarB0;
                                ?? r0 = B0;
                                if (spaVar.j()) {
                                    r0 = B0;
                                    if (spaVar.N0()) {
                                        return spaVar;
                                    }
                                    if (B0 == 0) {
                                        r0 = spaVar;
                                    }
                                }
                                z = false;
                                B0 = r0;
                            } else {
                                z = true;
                                B0 = B0;
                            }
                            if (z && (kk7VarB0.j & 8) != 0 && (kk7VarB0 instanceof os2)) {
                                int i2 = 0;
                                for (kk7 kk7Var4 = ((os2) kk7VarB0).w; kk7Var4 != null; kk7Var4 = kk7Var4.m) {
                                    if ((kk7Var4.j & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            kk7VarB0 = kk7Var4;
                                        } else {
                                            if (hs7Var2 == null) {
                                                hs7Var2 = new hs7(new kk7[16]);
                                            }
                                            if (kk7VarB0 != null) {
                                                hs7Var2.b(kk7VarB0);
                                                kk7VarB0 = null;
                                            }
                                            hs7Var2.b(kk7Var4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            kk7VarB0 = qe2.b0(hs7Var2);
                        }
                    }
                    if ((kk7Var3.k & 8) == 0) {
                        break;
                    }
                    kk7Var3 = kk7Var3.m;
                    B0 = B0;
                }
                r4 = B0;
            }
        }
        return (spa) r4;
    }

    public final c0a g() {
        vx7 vx7VarD = d();
        if (vx7VarD != null) {
            if (!vx7VarD.n1().u) {
                vx7VarD = null;
            }
            if (vx7VarD != null) {
                return ne2.m0(vx7VarD).R(vx7VarD, true);
            }
        }
        return c0a.e;
    }

    public final c0a h() {
        vx7 vx7VarD = d();
        if (vx7VarD != null) {
            if (!vx7VarD.n1().u) {
                vx7VarD = null;
            }
            if (vx7VarD != null) {
                return ne2.V(vx7VarD, true);
            }
        }
        return c0a.e;
    }

    public final List i(boolean z, boolean z2) {
        if (!z && this.d.k) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        if (!p()) {
            return r(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        e(arrayList, arrayList2);
        return arrayList2;
    }

    public final ppa k() {
        boolean zP = p();
        ppa ppaVar = this.d;
        if (!zP) {
            return ppaVar;
        }
        ppa ppaVarD = ppaVar.d();
        q(new ArrayList(), ppaVarD);
        return ppaVarD;
    }

    public final upa l() {
        nj6 nj6VarV;
        upa upaVar = this.e;
        if (upaVar != null) {
            return upaVar;
        }
        nj6 nj6Var = this.c;
        boolean z = this.b;
        if (!z) {
            nj6VarV = null;
            break;
        }
        nj6VarV = nj6Var.v();
        while (true) {
            if (nj6VarV == null) {
                nj6VarV = null;
                break;
            }
            ppa ppaVarX = nj6VarV.x();
            if (ppaVarX != null && ppaVarX.j) {
                break;
            }
            nj6VarV = nj6VarV.v();
        }
        if (nj6VarV == null) {
            for (nj6 nj6VarV2 = nj6Var.v(); nj6VarV2 != null; nj6VarV2 = nj6VarV2.v()) {
                if (nj6VarV2.M.h(8)) {
                    nj6VarV = nj6VarV2;
                }
            }
            nj6VarV = null;
        }
        if (nj6VarV == null) {
            return null;
        }
        return wca.t(nj6VarV, z);
    }

    public final c0a m() {
        hs2 hs2VarF = f();
        if (hs2VarF == null) {
            return ((v06) this.c.M.d).K1();
        }
        kk7 kk7Var = ((kk7) hs2VarF).f;
        Object objG = this.d.f.g(opa.b);
        if (objG == null) {
            objG = null;
        }
        return oca.E(kk7Var, objG != null, true);
    }

    public final ppa n() {
        return this.d;
    }

    public final boolean o() {
        return this.e != null;
    }

    public final boolean p() {
        return this.b && this.d.j;
    }

    public final void q(ArrayList arrayList, ppa ppaVar) {
        if (this.d.k) {
            return;
        }
        r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            upa upaVar = (upa) arrayList.get(size2);
            if (!upaVar.p()) {
                ppaVar.f(upaVar.d);
                upaVar.q(arrayList, ppaVar);
            }
        }
    }

    public final List r(ArrayList arrayList, boolean z) {
        if (o()) {
            return r84.f;
        }
        c(this.c, arrayList);
        if (z) {
            ppa ppaVar = this.d;
            yr7 yr7Var = ppaVar.f;
            Object objG = yr7Var.g(zpa.z);
            if (objG == null) {
                objG = null;
            }
            sda sdaVar = (sda) objG;
            if (sdaVar != null && ppaVar.j && !arrayList.isEmpty()) {
                arrayList.add(b(sdaVar, new sd9(sdaVar, 14)));
            }
            bqa bqaVar = zpa.a;
            if (yr7Var.c(bqaVar) && !arrayList.isEmpty() && ppaVar.j) {
                Object objG2 = yr7Var.g(bqaVar);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                String str = list != null ? (String) wp1.p0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new ki9(str, 5)));
                }
            }
        }
        return arrayList;
    }
}
