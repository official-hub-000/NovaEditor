package defpackage;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ak6 implements ex1 {
    public final nj6 f;
    public gy1 i;
    public w3b j;
    public int k;
    public int l;
    public final yr7 m;
    public final yr7 n;
    public final vj6 o;
    public final sj6 p;
    public final yr7 q;
    public final v3b r;
    public final yr7 s;
    public final hs7 t;
    public int u;
    public int v;
    public final String w;

    public ak6(nj6 nj6Var, w3b w3bVar) {
        this.f = nj6Var;
        this.j = w3bVar;
        long[] jArr = eia.a;
        this.m = new yr7();
        this.n = new yr7();
        this.o = new vj6(this);
        this.p = new sj6(this);
        this.q = new yr7();
        this.r = new v3b();
        this.s = new yr7();
        this.t = new hs7(new Object[16]);
        this.w = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static final void c(ak6 ak6Var, Object obj) {
        nj6 nj6Var = ak6Var.f;
        ak6Var.h();
        nj6 nj6Var2 = (nj6) ak6Var.q.k(obj);
        if (nj6Var2 != null) {
            if (ak6Var.v <= 0) {
                p06.b("No pre-composed items to dispose");
            }
            int iJ = ((hs7) ((pr7) nj6Var.o()).i).j(nj6Var2);
            if (iJ < ((hs7) ((pr7) nj6Var.o()).i).j - ak6Var.v) {
                p06.b("Item is not in pre-composed item range");
            }
            ak6Var.u++;
            ak6Var.v--;
            tj6 tj6Var = (tj6) ak6Var.m.g(nj6Var2);
            if (tj6Var != null) {
                e(tj6Var);
            }
            int i = (((hs7) ((pr7) nj6Var.o()).i).j - ak6Var.v) - ak6Var.u;
            ak6Var.j(iJ, i);
            ak6Var.g(i);
        }
        if (ak6Var.t.i(obj)) {
            nj6.W(nj6Var, true, 6);
        }
    }

    public static void e(tj6 tj6Var) {
        zr7 zr7Var;
        b39 b39Var = tj6Var.f;
        if (b39Var != null) {
            b39Var.h.set(d39.i);
            q3a q3aVar = b39Var.k;
            if (q3aVar.d.h()) {
                zr7Var = q3aVar.d;
                zr7 zr7Var2 = fia.a;
                q3aVar.d = new zr7();
                q3aVar.c.h();
            } else {
                zr7Var = null;
            }
            q3aVar.b();
            ly1 ly1Var = b39Var.a;
            ly1Var.x = null;
            if (zr7Var != null) {
                ly1Var.B.k = zr7Var;
                ly1Var.D = 2;
            }
            tj6Var.f = null;
            ly1 ly1Var2 = tj6Var.c;
            if (ly1Var2 != null) {
                ly1Var2.p();
            }
            tj6Var.c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // defpackage.ex1
    public final void a() {
        ly1 ly1Var;
        nj6 nj6Var = this.f;
        nj6Var.x = true;
        yr7 yr7Var = this.m;
        Object[] objArr = yr7Var.c;
        long[] jArr = yr7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (ly1Var = ((tj6) objArr[(i << 3) + i3]).c) != null) {
                            ly1Var.p();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        nj6Var.Q();
        nj6Var.x = false;
        yr7Var.a();
        this.n.a();
        this.v = 0;
        this.u = 0;
        this.q.a();
        h();
    }

    @Override // defpackage.ex1
    public final void b() {
        i(true);
    }

    public final void d(tj6 tj6Var, boolean z) {
        b39 b39Var = tj6Var.f;
        if (b39Var != null) {
            sxa sxaVarD = wca.D();
            t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            try {
                nj6 nj6Var = this.f;
                nj6Var.x = true;
                if (z) {
                    while (!b39Var.c()) {
                        try {
                            b39Var.e(new iu2(23));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                b39Var.a();
                tj6Var.f = null;
                nj6Var.x = false;
                wca.N(sxaVarD, sxaVarK, t95VarE);
            } catch (Throwable th2) {
                wca.N(sxaVarD, sxaVarK, t95VarE);
                throw th2;
            }
        }
    }

    public final s3b f(Object obj) {
        return !this.f.I() ? new yj6() : new zj6(this, obj);
    }

    public final void g(int i) {
        boolean z;
        boolean z2 = false;
        this.u = 0;
        List listO = this.f.o();
        pr7 pr7Var = (pr7) listO;
        int i2 = (((hs7) pr7Var.i).j - this.v) - 1;
        if (i <= i2) {
            this.r.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.m.g((nj6) pr7Var.get(i3));
                    objG.getClass();
                    ((sr7) this.r.i).a(((tj6) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.j.a(this.r);
            sxa sxaVarD = wca.D();
            t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            z = false;
            while (i2 >= i) {
                try {
                    nj6 nj6Var = (nj6) ((pr7) listO).get(i2);
                    Object objG2 = this.m.g(nj6Var);
                    objG2.getClass();
                    tj6 tj6Var = (tj6) objG2;
                    Object obj = tj6Var.a;
                    if (((sr7) this.r.i).c(obj)) {
                        this.u++;
                        if (((Boolean) tj6Var.g.getValue()).booleanValue()) {
                            rj6 rj6Var = nj6Var.N;
                            dd7 dd7Var = rj6Var.p;
                            lj6 lj6Var = lj6.j;
                            dd7Var.s = lj6Var;
                            k67 k67Var = rj6Var.q;
                            if (k67Var != null) {
                                k67Var.q = lj6Var;
                            }
                            l(tj6Var, false);
                            if (tj6Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        nj6 nj6Var2 = this.f;
                        nj6Var2.x = true;
                        this.m.k(nj6Var);
                        ly1 ly1Var = tj6Var.c;
                        if (ly1Var != null) {
                            ly1Var.p();
                        }
                        this.f.R(i2, 1);
                        nj6Var2.x = false;
                    }
                    this.n.k(obj);
                    i2--;
                } catch (Throwable th) {
                    wca.N(sxaVarD, sxaVarK, t95VarE);
                    throw th;
                }
            }
            wca.N(sxaVarD, sxaVarK, t95VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (xxa.c) {
                zr7 zr7Var = xxa.j.h;
                if (zr7Var != null && zr7Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                xxa.a();
            }
        }
        h();
    }

    public final void h() {
        int i = ((hs7) ((pr7) this.f.o()).i).j;
        int i2 = this.m.e;
        if (i2 != i) {
            p06.a("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.u;
        int i4 = this.v;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbS = sd7.s("Incorrect state. Total children ", i, ". Reusable children ", i3, ". Precomposed children ");
            sbS.append(i4);
            p06.a(sbS.toString());
        }
        int i5 = this.q.e;
        int i6 = this.v;
        if (i5 == i6) {
            return;
        }
        p06.a("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    public final void i(boolean z) {
        this.v = 0;
        this.q.a();
        List listO = this.f.o();
        int i = ((hs7) ((pr7) listO).i).j;
        if (this.u != i) {
            this.u = i;
            sxa sxaVarD = wca.D();
            t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    nj6 nj6Var = (nj6) ((pr7) listO).get(i2);
                    tj6 tj6Var = (tj6) this.m.g(nj6Var);
                    if (tj6Var != null && ((Boolean) tj6Var.g.getValue()).booleanValue()) {
                        rj6 rj6Var = nj6Var.N;
                        dd7 dd7Var = rj6Var.p;
                        lj6 lj6Var = lj6.j;
                        dd7Var.s = lj6Var;
                        k67 k67Var = rj6Var.q;
                        if (k67Var != null) {
                            k67Var.q = lj6Var;
                        }
                        l(tj6Var, z);
                        tj6Var.a = p3b.a;
                    }
                } catch (Throwable th) {
                    wca.N(sxaVarD, sxaVarK, t95VarE);
                    throw th;
                }
            }
            wca.N(sxaVarD, sxaVarK, t95VarE);
            this.n.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        nj6 nj6Var = this.f;
        nj6Var.x = true;
        nj6Var.M(i, i2, 1);
        nj6Var.x = false;
    }

    public final void k(Object obj, x95 x95Var, boolean z) {
        nj6 nj6Var = this.f;
        if (nj6Var.I()) {
            h();
            if (this.n.c(obj)) {
                return;
            }
            this.s.k(obj);
            yr7 yr7Var = this.q;
            Object objG = yr7Var.g(obj);
            if (objG == null) {
                objG = n(obj);
                if (objG != null) {
                    j(((hs7) ((pr7) nj6Var.o()).i).j(objG), ((hs7) ((pr7) nj6Var.o()).i).j);
                    this.v++;
                } else {
                    int i = ((hs7) ((pr7) nj6Var.o()).i).j;
                    nj6 nj6Var2 = new nj6(2);
                    nj6Var.x = true;
                    nj6Var.C(i, nj6Var2);
                    nj6Var.x = false;
                    this.v++;
                    objG = nj6Var2;
                }
                yr7Var.m(obj, objG);
            }
            m((nj6) objG, obj, z, x95Var);
        }
    }

    public final void l(tj6 tj6Var, boolean z) {
        ly1 ly1Var;
        if (z || !tj6Var.h) {
            tj6Var.g = s0a.C(Boolean.FALSE);
        } else {
            tj6Var.g.setValue(Boolean.FALSE);
        }
        if (tj6Var.f != null) {
            e(tj6Var);
            return;
        }
        if (z) {
            ly1 ly1Var2 = tj6Var.c;
            if (ly1Var2 != null) {
                ly1Var2.n();
                return;
            }
            return;
        }
        ka8 ka8VarM25getOutOfFrameExecutor = ((cv) qj6.a(this.f)).m25getOutOfFrameExecutor();
        if (ka8VarM25getOutOfFrameExecutor != null) {
            ((cv) ka8VarM25getOutOfFrameExecutor).H(new pl2(tj6Var, 23));
        } else {
            if (tj6Var.h || (ly1Var = tj6Var.c) == null) {
                return;
            }
            ly1Var.n();
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0092 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d5, B:66:0x00d9, B:78:0x011d, B:67:0x00e6, B:68:0x00f1, B:70:0x00f5, B:72:0x010a, B:76:0x0114, B:75:0x010f, B:77:0x011a, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:81:0x0127, B:82:0x0131), top: B:85:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d5, B:66:0x00d9, B:78:0x011d, B:67:0x00e6, B:68:0x00f1, B:70:0x00f5, B:72:0x010a, B:76:0x0114, B:75:0x010f, B:77:0x011a, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:81:0x0127, B:82:0x0131), top: B:85:0x0076 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void m(nj6 nj6Var, Object obj, boolean z, x95 x95Var) {
        boolean z2;
        ly1 ly1Var;
        yr7 yr7Var = this.m;
        Object objG = yr7Var.g(nj6Var);
        Object obj2 = objG;
        if (objG == null) {
            vv1 vv1Var = u36.M0;
            tj6 tj6Var = new tj6();
            tj6Var.a = obj;
            tj6Var.b = vv1Var;
            tj6Var.c = null;
            tj6Var.g = s0a.C(Boolean.TRUE);
            yr7Var.m(nj6Var, tj6Var);
            obj2 = tj6Var;
        }
        tj6 tj6Var2 = (tj6) obj2;
        boolean z3 = tj6Var2.b != x95Var;
        if (tj6Var2.f != null) {
            if (z3) {
                e(tj6Var2);
            } else if (z) {
                return;
            } else {
                d(tj6Var2, true);
            }
        }
        ly1 ly1Var2 = tj6Var2.c;
        if (ly1Var2 != null) {
            synchronized (ly1Var2.k) {
                z2 = ly1Var2.u.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || tj6Var2.d) {
            tj6Var2.b = x95Var;
            if (tj6Var2.f != null) {
                p06.a("new subcompose call while paused composition is still active");
            }
            sxa sxaVarD = wca.D();
            t95 t95VarE = sxaVarD != null ? sxaVarD.e() : null;
            sxa sxaVarK = wca.K(sxaVarD);
            try {
                nj6 nj6Var2 = this.f;
                nj6Var2.x = true;
                ly1 ly1Var3 = tj6Var2.c;
                gy1 gy1Var = this.i;
                if (gy1Var == null) {
                    p06.c("parent composition reference not set");
                    throw new yu1();
                }
                if (ly1Var3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = vgc.a;
                        ly1Var = new ly1(gy1Var, new c2c(nj6Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = vgc.a;
                        ly1Var = new ly1(gy1Var, new c2c(nj6Var));
                    }
                    ly1Var3 = ly1Var;
                } else {
                    if (ly1Var3.D == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = vgc.a;
                            ly1Var = new ly1(gy1Var, new c2c(nj6Var));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = vgc.a;
                            ly1Var = new ly1(gy1Var, new c2c(nj6Var));
                        }
                        ly1Var3 = ly1Var;
                    }
                }
                tj6Var2.c = ly1Var3;
                x95 vv1Var2 = tj6Var2.b;
                if (((cv) qj6.a(this.f)).m25getOutOfFrameExecutor() != null) {
                    tj6Var2.h = false;
                } else {
                    tj6Var2.h = true;
                    vv1Var2 = new vv1(1524156494, true, new il2(27, tj6Var2, vv1Var2));
                }
                if (z) {
                    if (tj6Var2.e) {
                        ly1Var3.k();
                        ly1Var3.t();
                        tj6Var2.f = ly1Var3.m(vv1Var2, true);
                    } else {
                        tj6Var2.f = ly1Var3.m(vv1Var2, ly1Var3.k());
                    }
                } else if (tj6Var2.e) {
                    ly1Var3.k();
                    ly1Var3.t();
                    wb5 wb5Var = ly1Var3.C;
                    wb5Var.z = 0;
                    wb5Var.y = true;
                    ly1Var3.f.a(ly1Var3, vv1Var2);
                    if (wb5Var.F || wb5Var.z != 0) {
                        yg9.a("Cannot disable reuse from root if it was caused by other groups");
                    }
                    wb5Var.z = -1;
                    wb5Var.y = false;
                } else {
                    ly1Var3.B(vv1Var2);
                }
                tj6Var2.e = false;
                nj6Var2.x = false;
                wca.N(sxaVarD, sxaVarK, t95VarE);
                tj6Var2.d = false;
            } catch (Throwable th) {
                wca.N(sxaVarD, sxaVarK, t95VarE);
                throw th;
            }
        }
    }

    public final nj6 n(Object obj) {
        yr7 yr7Var;
        int i;
        if (this.u == 0) {
            return null;
        }
        pr7 pr7Var = (pr7) this.f.o();
        int i2 = ((hs7) pr7Var.i).j - this.v;
        int i3 = i2 - this.u;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            yr7Var = this.m;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = yr7Var.g((nj6) pr7Var.get(i5));
            objG.getClass();
            if (v36.o(((tj6) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objG2 = yr7Var.g((nj6) pr7Var.get(i4));
                objG2.getClass();
                tj6 tj6Var = (tj6) objG2;
                Object obj2 = tj6Var.a;
                if (obj2 == p3b.a || this.j.b(obj, obj2)) {
                    tj6Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.u--;
        nj6 nj6Var = (nj6) pr7Var.get(i3);
        Object objG3 = yr7Var.g(nj6Var);
        objG3.getClass();
        tj6 tj6Var2 = (tj6) objG3;
        tj6Var2.g = s0a.C(Boolean.TRUE);
        tj6Var2.e = true;
        tj6Var2.d = true;
        return nj6Var;
    }
}
