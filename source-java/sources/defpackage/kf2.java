package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kf2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ kf2(jz3 jz3Var, xi2 xi2Var, lk7 lk7Var, int i) {
        this.f = 5;
        this.j = jz3Var;
        this.k = xi2Var;
        this.i = lk7Var;
    }

    private final Object a(Object obj, Object obj2) {
        int i;
        ie8 ie8Var = (ie8) this.i;
        s0b s0bVar = (s0b) this.j;
        jc0 jc0Var = (jc0) this.k;
        lt2 lt2Var = (lt2) obj;
        a42 a42Var = (a42) obj2;
        if (a42.h(a42Var.a) == Integer.MAX_VALUE) {
            s06.a("LazyVerticalStaggeredGrid's width should be bound by parent.");
        }
        ri6 ri6Var = ri6.f;
        int iH = a42.h(a42Var.a) - lt2Var.y0(tv.t(ie8Var, ri6Var) + tv.u(ie8Var, ri6Var));
        int iY0 = lt2Var.y0(jc0Var.a());
        int iMax = Math.max((iH + iY0) / (lt2Var.y0(s0bVar.a) + iY0), 1);
        int i2 = iH - ((iMax - 1) * iY0);
        int i3 = i2 / iMax;
        int i4 = i2 % iMax;
        int[] iArr = new int[iMax];
        int i5 = 0;
        while (i5 < iMax) {
            if (i3 < 0) {
                i = 0;
            } else {
                i = (i5 < i4 ? 1 : 0) + i3;
            }
            iArr[i5] = i;
            i5++;
        }
        int[] iArr2 = new int[iMax];
        jc0Var.d(lt2Var, iH, iArr, ri6Var, iArr2);
        return new y06(9, iArr2, iArr);
    }

    private final Object c(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        bw6.b((List) this.i, (t95) this.j, (vv1) this.k, (xx1) obj, dj2.n0(385));
        return s2c.a;
    }

    private final Object d(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ne2.v((Boolean) this.i, (lz6) this.j, (t95) this.k, (xx1) obj, dj2.n0(1));
        return s2c.a;
    }

    private final Object e(Object obj, Object obj2) {
        jz3 jz3Var = (jz3) this.i;
        nt9 nt9Var = (nt9) this.j;
        fs7 fs7Var = (fs7) this.k;
        xx1 xx1Var = (xx1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wb5 wb5Var = (wb5) xx1Var;
        if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zI = wb5Var.i(jz3Var) | wb5Var.i(nt9Var);
            Object objR = wb5Var.R();
            if (zI || objR == vx1.a) {
                objR = new x56(jz3Var, nt9Var, fs7Var, 16);
                wb5Var.p0(objR);
            }
            u36.d((i95) objR, null, false, null, null, null, mmc.l, wb5Var, 805306368, 510);
        } else {
            wb5Var.Z();
        }
        return s2c.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        s2c s2cVar;
        j40 j40Var;
        boolean z;
        int i = this.f;
        int i2 = 5;
        xa6 xa6Var = nj6.Z;
        ik7 ik7Var = ik7.a;
        bm1 bm1Var = vx1.a;
        boolean z2 = false;
        s2c s2cVar2 = s2c.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                vf2.c((lk7) obj5, (blb) obj4, (vv1) obj3, (xx1) obj, dj2.n0(385));
                return s2cVar2;
            case 1:
                Context context = (Context) obj5;
                String str = (String) obj4;
                i95 i95Var = (i95) obj3;
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zI = wb5Var.i(context) | wb5Var.g(str) | wb5Var.g(i95Var);
                    Object objR = wb5Var.R();
                    if (zI || objR == bm1Var) {
                        objR = new u(context, str, i95Var, 29);
                        wb5Var.p0(objR);
                    }
                    u36.d((i95) objR, null, false, null, null, null, tv.g, wb5Var, 805306368, 510);
                } else {
                    wb5Var.Z();
                }
                return s2cVar2;
            case 2:
                t95 t95Var = (t95) obj5;
                ox9 ox9Var = (ox9) obj4;
                fs7 fs7Var = (fs7) obj3;
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zG = wb5Var2.g(t95Var) | wb5Var2.i(ox9Var);
                    Object objR2 = wb5Var2.R();
                    if (zG || objR2 == bm1Var) {
                        fl2 fl2Var = new fl2(t95Var, ox9Var, fs7Var, false, 1);
                        wb5Var2.p0(fl2Var);
                        objR2 = fl2Var;
                    }
                    u36.d((i95) objR2, null, false, null, null, null, e.w, wb5Var2, 805306368, 510);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar2;
            case 3:
                ((Integer) obj2).getClass();
                qe2.n((my6) obj5, (qy4) obj4, (t95) obj3, (xx1) obj, dj2.n0(73));
                return s2cVar2;
            case 4:
                vw6 vw6Var = (vw6) obj5;
                my6 my6Var = (my6) obj4;
                t95 t95Var2 = (t95) obj3;
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var3, 0);
                    int iHashCode = Long.hashCode(wb5Var3.T);
                    l89 l89VarM = wb5Var3.m();
                    lk7 lk7VarT = z78.t(wb5Var3, ik7Var);
                    px1.d.getClass();
                    wb5Var3.j0();
                    if (wb5Var3.S) {
                        wb5Var3.l(xa6Var);
                    } else {
                        wb5Var3.s0();
                    }
                    bx1 bx1Var = pf.S;
                    iec.B(wb5Var3, bx1Var, wr1VarA);
                    bx1 bx1Var2 = pf.R;
                    iec.B(wb5Var3, bx1Var2, l89VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bx1 bx1Var3 = pf.T;
                    iec.B(wb5Var3, bx1Var3, numValueOf);
                    iec.A(wb5Var3);
                    bx1 bx1Var4 = pf.Q;
                    iec.B(wb5Var3, bx1Var4, lk7VarT);
                    lk7 lk7VarS = tv.S(ik7Var, 10.0f);
                    ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var3, 48);
                    int iHashCode2 = Long.hashCode(wb5Var3.T);
                    l89 l89VarM2 = wb5Var3.m();
                    lk7 lk7VarT2 = z78.t(wb5Var3, lk7VarS);
                    wb5Var3.j0();
                    s2cVar = s2cVar2;
                    if (wb5Var3.S) {
                        wb5Var3.l(xa6Var);
                    } else {
                        wb5Var3.s0();
                    }
                    iec.B(wb5Var3, bx1Var, ifaVarA);
                    iec.B(wb5Var3, bx1Var2, l89VarM2);
                    z52.s(iHashCode2, wb5Var3, bx1Var3, wb5Var3);
                    iec.B(wb5Var3, bx1Var4, lk7VarT2);
                    qe2.I(vw6Var.a().a, vw6Var.a().b, z78.f(cwa.o(ik7Var, 44.0f), bfa.b(10.0f)), wb5Var3, 0);
                    boolean z3 = vw6Var instanceof sw6;
                    int i3 = 16;
                    if (z3) {
                        StringBuilder sb = new StringBuilder(16);
                        new ArrayList();
                        ArrayList arrayList = new ArrayList();
                        new ArrayList();
                        sb.append(cxb.a.f(((sw6) vw6Var).b > 1 ? "Seus Pins estão sendo publicados..." : "Publicando o Pin..."));
                        String string = sb.toString();
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        int size = arrayList.size();
                        for (int i4 = 0; i4 < size; i4++) {
                            arrayList2.add(((g40) arrayList.get(i4)).a(sb.length()));
                        }
                        j40Var = new j40(string, (List) arrayList2);
                    } else if (vw6Var instanceof uw6) {
                        uw6 uw6Var = (uw6) vw6Var;
                        int i5 = uw6Var.b;
                        if (q2b.k0(uw6Var.d)) {
                            StringBuilder sb2 = new StringBuilder(16);
                            new ArrayList();
                            ArrayList arrayList3 = new ArrayList();
                            new ArrayList();
                            sb2.append(cxb.a.f(i5 > 1 ? "Seus Pins foram publicados!" : "Seu Pin foi publicado!"));
                            String string2 = sb2.toString();
                            ArrayList arrayList4 = new ArrayList(arrayList3.size());
                            int size2 = arrayList3.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                arrayList4.add(((g40) arrayList3.get(i6)).a(sb2.length()));
                            }
                            j40Var = new j40(string2, (List) arrayList4);
                        } else {
                            String strF = cxb.a.f(i5 > 1 ? "Seus Pins foram salvos em {0}" : "Salvo na pasta {0}");
                            String strG0 = q2b.G0(strF, "{0}");
                            String strC0 = q2b.C0(strF, "{0}", JsonProperty.USE_DEFAULT_NAME);
                            h40 h40Var = new h40();
                            h40Var.e(strG0);
                            int i7 = h40Var.i(new uza(0L, 0L, z35.p, (t35) null, (u35) null, (x25) null, (String) null, 0L, (kx0) null, (mlb) null, (r47) null, 0L, (jjb) null, (jta) null, 65531));
                            try {
                                h40Var.e(((uw6) vw6Var).d);
                                h40Var.g(i7);
                                h40Var.e(strC0);
                                j40Var = h40Var.j();
                            } catch (Throwable th) {
                                h40Var.g(i7);
                                throw th;
                            }
                        }
                    } else {
                        if (!(vw6Var instanceof tw6)) {
                            iu2.e();
                            return null;
                        }
                        StringBuilder sb3 = new StringBuilder(16);
                        new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        new ArrayList();
                        sb3.append(((tw6) vw6Var).c);
                        String string3 = sb3.toString();
                        ArrayList arrayList6 = new ArrayList(arrayList5.size());
                        int size3 = arrayList5.size();
                        for (int i8 = 0; i8 < size3; i8++) {
                            arrayList6.add(((g40) arrayList5.get(i8)).a(sb3.length()));
                        }
                        j40Var = new j40(string3, (List) arrayList6);
                    }
                    j40 j40Var2 = j40Var;
                    long j = dq1.d;
                    vlb.c(j40Var2, tv.U(new ck6(1.0f, true), 12.0f, 0.0f, 2), j, 0L, null, 0L, 0L, 2, false, 3, 0, null, null, ((a1c) wb5Var3.k(c1c.a)).k, wb5Var3, 384, 24960, 241656);
                    if (z3) {
                        wb5Var3.f0(-2074480025);
                        wb5Var3.r(false);
                    } else if (vw6Var instanceof uw6) {
                        wb5Var3.f0(-2074473921);
                        uw6 uw6Var2 = (uw6) vw6Var;
                        if (uw6Var2.e != null) {
                            wb5Var3.f0(115828648);
                            String strF2 = cxb.a.f("Ver");
                            boolean zI2 = wb5Var3.i(my6Var) | wb5Var3.i(vw6Var);
                            Object objR3 = wb5Var3.R();
                            if (zI2 || objR3 == bm1Var) {
                                objR3 = new gy0(i3, my6Var, vw6Var);
                                wb5Var3.p0(objR3);
                            }
                            qe2.O(strF2, (i95) objR3, wb5Var3, 0);
                            wb5Var3.r(false);
                            z = false;
                        } else if (uw6Var2.c != null) {
                            wb5Var3.f0(116070634);
                            String strF3 = cxb.a.f("Ver");
                            boolean zI3 = wb5Var3.i(my6Var) | wb5Var3.g(t95Var2) | wb5Var3.i(vw6Var);
                            Object objR4 = wb5Var3.R();
                            if (zI3 || objR4 == bm1Var) {
                                z = false;
                                objR4 = new fl2(my6Var, t95Var2, vw6Var, 0 == true ? 1 : 0);
                                wb5Var3.p0(objR4);
                            } else {
                                z = false;
                            }
                            qe2.O(strF3, (i95) objR4, wb5Var3, z ? 1 : 0);
                            wb5Var3.r(z);
                        } else {
                            z = false;
                            wb5Var3.f0(116275327);
                            wb5Var3.r(false);
                        }
                        wb5Var3.r(z);
                    } else {
                        if (!(vw6Var instanceof tw6)) {
                            throw o5b.q(wb5Var3, -2074481234, false);
                        }
                        wb5Var3.f0(116346937);
                        String strF4 = cxb.a.f("Tentar de novo");
                        boolean zI4 = wb5Var3.i(my6Var);
                        Object objR5 = wb5Var3.R();
                        if (zI4 || objR5 == bm1Var) {
                            objR5 = new s1(0, my6Var, my6.class, "publicarDeNovo", "publicarDeNovo()V", 0, 7);
                            wb5Var3.p0(objR5);
                        }
                        qe2.O(strF4, (i95) ((ge6) objR5), wb5Var3, 0);
                        boolean zI5 = wb5Var3.i(my6Var);
                        Object objR6 = wb5Var3.R();
                        if (zI5 || objR6 == bm1Var) {
                            objR6 = new s1(0, my6Var, my6.class, "fecharAvisoDaPublicacao", "fecharAvisoDaPublicacao()V", 0, 8);
                            wb5Var3.p0(objR6);
                        }
                        wic.L((i95) ((ge6) objR6), null, false, null, null, e.A, wb5Var3, 1572864, 62);
                        wb5Var3.r(false);
                    }
                    wb5Var3.r(true);
                    if (z3) {
                        wb5Var3.f0(189334736);
                        long j2 = wd7.a;
                        long jC = dq1.c(j, 0.15f);
                        lk7 lk7VarI = cwa.i(cwa.g(ik7Var, 1.0f), 3.0f);
                        boolean zI6 = wb5Var3.i(vw6Var);
                        Object objR7 = wb5Var3.R();
                        if (zI6 || objR7 == bm1Var) {
                            objR7 = new xx(vw6Var, 29);
                            wb5Var3.p0(objR7);
                        }
                        oq9.c((i95) objR7, lk7VarI, j2, jC, 0, 0.0f, null, wb5Var3, 3120, Token.DOT);
                        wb5Var3.r(false);
                    } else {
                        wb5Var3.f0(189635963);
                        wb5Var3.r(false);
                    }
                    wb5Var3.r(true);
                } else {
                    s2cVar = s2cVar2;
                    wb5Var3.Z();
                }
                return s2cVar;
            case 5:
                ((Integer) obj2).getClass();
                j63.A((jz3) obj4, (xi2) obj3, (lk7) obj5, (xx1) obj, dj2.n0(9));
                return s2cVar2;
            case 6:
                jz3 jz3Var = (jz3) obj5;
                g83 g83Var = (g83) obj4;
                fs7 fs7Var2 = (fs7) obj3;
                xx1 xx1Var4 = (xx1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objR8 = wb5Var4.R();
                    int i9 = 11;
                    if (objR8 == bm1Var) {
                        objR8 = new z63(i9, fs7Var2);
                        wb5Var4.p0(objR8);
                    }
                    t95 t95Var3 = (t95) objR8;
                    Object objR9 = wb5Var4.R();
                    if (objR9 == bm1Var) {
                        objR9 = new r73(11, fs7Var2);
                        wb5Var4.p0(objR9);
                    }
                    i95 i95Var2 = (i95) objR9;
                    la3 la3Var = jz3.Companion;
                    f83.p(jz3Var, g83Var, t95Var3, i95Var2, wb5Var4, 3464);
                } else {
                    wb5Var4.Z();
                }
                return s2cVar2;
            case 7:
                jz3 jz3Var2 = (jz3) obj5;
                kj5 kj5Var = (kj5) obj4;
                p2a p2aVar = (p2a) obj3;
                xx1 xx1Var5 = (xx1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                wb5 wb5Var5 = (wb5) xx1Var5;
                if (wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
                    boolean zI7 = wb5Var5.i(jz3Var2);
                    Object objR10 = wb5Var5.R();
                    if (zI7 || objR10 == bm1Var) {
                        objR10 = new c83(z2 ? 1 : 0, jz3Var2);
                        wb5Var5.p0(objR10);
                    }
                    lk7 lk7VarQ = tv.Q(lk7VarE, (t95) objR10);
                    nz0 nz0Var = pf.k;
                    ed7 ed7VarD = x41.d(nz0Var, false);
                    int iHashCode3 = Long.hashCode(wb5Var5.T);
                    l89 l89VarM3 = wb5Var5.m();
                    lk7 lk7VarT3 = z78.t(wb5Var5, lk7VarQ);
                    px1.d.getClass();
                    wb5Var5.j0();
                    if (wb5Var5.S) {
                        wb5Var5.l(xa6Var);
                    } else {
                        wb5Var5.s0();
                    }
                    bx1 bx1Var5 = pf.S;
                    iec.B(wb5Var5, bx1Var5, ed7VarD);
                    bx1 bx1Var6 = pf.R;
                    iec.B(wb5Var5, bx1Var6, l89VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    bx1 bx1Var7 = pf.T;
                    iec.B(wb5Var5, bx1Var7, numValueOf2);
                    iec.A(wb5Var5);
                    bx1 bx1Var8 = pf.Q;
                    iec.B(wb5Var5, bx1Var8, lk7VarT3);
                    lk7 lk7VarE2 = cwa.e(ik7Var, 1.0f);
                    lk7VarE2.getClass();
                    kj5Var.getClass();
                    lk7 lk7VarW = mmc.W(lk7VarE2, new b91(kj5Var, 2));
                    ed7 ed7VarD2 = x41.d(nz0Var, false);
                    int iHashCode4 = Long.hashCode(wb5Var5.T);
                    l89 l89VarM4 = wb5Var5.m();
                    lk7 lk7VarT4 = z78.t(wb5Var5, lk7VarW);
                    wb5Var5.j0();
                    if (wb5Var5.S) {
                        wb5Var5.l(xa6Var);
                    } else {
                        wb5Var5.s0();
                    }
                    iec.B(wb5Var5, bx1Var5, ed7VarD2);
                    iec.B(wb5Var5, bx1Var6, l89VarM4);
                    z52.s(iHashCode4, wb5Var5, bx1Var7, wb5Var5);
                    iec.B(wb5Var5, bx1Var8, lk7VarT4);
                    cbc cbcVarYb = jz3Var2.Yb();
                    t70 t70Var = jz3Var2.E1;
                    boolean z4 = cbcVarYb == cbc.f;
                    k50 k50VarH = t70Var.h();
                    boolean z5 = ((Boolean) t70Var.g.getValue()).booleanValue() && (z4 || ((Boolean) t70Var.h.getValue()).booleanValue());
                    boolean z6 = !z4;
                    t70 t70Var2 = jz3Var2.E1;
                    boolean zId = jz3Var2.id();
                    vv1 vv1VarS = ho2.s(169573706, new u53(5, jz3Var2), wb5Var5);
                    int i10 = k50.z;
                    s70 s70Var = t70.Companion;
                    agb.d(k50VarH, z5, t70Var2, zId, z6, vv1VarS, wb5Var5, i10 | 197120);
                    wb5Var5.r(true);
                    lk7 lk7VarA = b51.a.a(ik7Var, pf.m);
                    WeakHashMap weakHashMap = lec.w;
                    lk7 lk7VarW2 = tv.W(e.F(lk7VarA, mha.i(wb5Var5).f), 0.0f, 64.0f, 8.0f, 0.0f, 9);
                    la3 la3Var2 = jz3.Companion;
                    dt7.p(jz3Var2, lk7VarW2, wb5Var5, 8);
                    j41.d(jz3Var2, p2aVar, kj5Var, wb5Var5, (kj5.c << 6) | 72);
                    wb5Var5.r(true);
                } else {
                    wb5Var5.Z();
                }
                return s2cVar2;
            case 8:
                Keyframe keyframe = (Keyframe) obj5;
                Animated animated = (Animated) obj4;
                jz3 jz3Var3 = (jz3) obj3;
                xx1 xx1Var6 = (xx1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                wb5 wb5Var6 = (wb5) xx1Var6;
                if (wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    wb5Var6.d0(-673744272, wb5Var6.I(keyframe.getId(), Integer.valueOf(System.identityHashCode(animated))));
                    Easing easing = keyframe.getEasing();
                    boolean zI8 = wb5Var6.i(jz3Var3) | wb5Var6.i(animated);
                    Object objR11 = wb5Var6.R();
                    if (zI8 || objR11 == bm1Var) {
                        objR11 = new os1(jz3Var3, animated, i2);
                        wb5Var6.p0(objR11);
                    }
                    t95 t95Var4 = (t95) objR11;
                    boolean zI9 = wb5Var6.i(jz3Var3);
                    Object objR12 = wb5Var6.R();
                    if (zI9 || objR12 == bm1Var) {
                        objR12 = new i63(21, jz3Var3);
                        wb5Var6.p0(objR12);
                    }
                    la3 la3Var3 = jz3.Companion;
                    fn8.f(easing, animated, jz3Var3, t95Var4, (i95) objR12, null, wb5Var6, 512);
                    wb5Var6.r(false);
                } else {
                    wb5Var6.Z();
                }
                return s2cVar2;
            case 9:
                ((Integer) obj2).getClass();
                m44.c((List) obj5, (t95) obj4, (t95) obj3, (xx1) obj, dj2.n0(1));
                return s2cVar2;
            case 10:
                qn5 qn5Var = tv.Q;
                EffectManifest effectManifest = (EffectManifest) obj5;
                fs7 fs7Var3 = (fs7) obj4;
                jz3 jz3Var4 = (jz3) obj3;
                xx1 xx1Var7 = (xx1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                wb5 wb5Var7 = (wb5) xx1Var7;
                if (wb5Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    if (EfeitosDoUsuario.INSTANCE.eDoUsuario(effectManifest.getId())) {
                        wb5Var7.f0(1353262247);
                        r64.a(effectManifest, wb5Var7, EffectManifest.$stable);
                        wb5Var7.r(false);
                    } else {
                        wb5Var7.f0(1353412628);
                        f34 f34Var = f34.a;
                        String id = effectManifest.getId();
                        id.getClass();
                        if (((String) ((Map) f34.b.getValue()).get(id)) == null) {
                            wb5Var7.f0(1353412627);
                            wb5Var7.r(false);
                        } else {
                            wb5Var7.f0(1353412628);
                            vlb.b(cxb.a.f("Este efeito não roda neste aparelho: a placa de vídeo recusou o efeito. O erro já foi para a equipe."), tv.S(knc.F(z78.f(tv.T(cwa.g(ik7Var, 1.0f), 8.0f, 4.0f), bfa.b(8.0f)), dq1.c(v36.e(4287823882L), 0.35f), qn5Var), 10.0f), v36.e(4294948009L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(c1c.a)).n, wb5Var7, 384, 0, 131064);
                            wb5Var7.r(false);
                        }
                        wb5Var7.r(false);
                    }
                    if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                        wb5Var7.f0(1354081236);
                        lk7 lk7VarS2 = tv.S(knc.F(z78.f(tv.T(cwa.g(ik7Var, 1.0f), 8.0f, 4.0f), bfa.b(8.0f)), dq1.c(dq1.b, 0.18f), qn5Var), 10.0f);
                        wr1 wr1VarA2 = vr1.a(new kc0(4.0f, true, new h9(2)), pf.w, wb5Var7, 6);
                        int iHashCode5 = Long.hashCode(wb5Var7.T);
                        l89 l89VarM5 = wb5Var7.m();
                        lk7 lk7VarT5 = z78.t(wb5Var7, lk7VarS2);
                        px1.d.getClass();
                        wb5Var7.j0();
                        if (wb5Var7.S) {
                            wb5Var7.l(xa6Var);
                        } else {
                            wb5Var7.s0();
                        }
                        iec.B(wb5Var7, pf.S, wr1VarA2);
                        iec.B(wb5Var7, pf.R, l89VarM5);
                        iec.B(wb5Var7, pf.T, Integer.valueOf(iHashCode5));
                        iec.A(wb5Var7);
                        iec.B(wb5Var7, pf.Q, lk7VarT5);
                        String strDescricao = effectManifest.descricao(jz3Var4.t9());
                        s1b s1bVar = c1c.a;
                        vlb.b(strDescricao, null, v36.e(4294112247L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(s1bVar)).n, wb5Var7, 384, 0, 131066);
                        vlb.b(iec.K("Categoria: {0}  ·  {1} parâmetros", vf2.u(effectManifest.getCategory()), Integer.valueOf(((ArrayList) effectManifest.getUiParams()).size())), null, v36.e(4290362571L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(s1bVar)).o, wb5Var7, 384, 0, 131066);
                        vlb.b(effectManifest.getId(), null, dq1.c(v36.e(4290362571L), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((a1c) wb5Var7.k(s1bVar)).o, wb5Var7, 384, 0, 131066);
                        wb5Var7.r(true);
                        wb5Var7.r(false);
                    } else {
                        wb5Var7.f0(1355269032);
                        wb5Var7.r(false);
                    }
                } else {
                    wb5Var7.Z();
                }
                return s2cVar2;
            case 11:
                t95 t95Var5 = (t95) obj5;
                i95 i95Var3 = (i95) obj4;
                fs7 fs7Var4 = (fs7) obj3;
                xx1 xx1Var8 = (xx1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                wb5 wb5Var8 = (wb5) xx1Var8;
                if (wb5Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strF5 = cxb.a.f("Mover");
                    boolean zG2 = wb5Var8.g(t95Var5) | wb5Var8.g(i95Var3);
                    Object objR13 = wb5Var8.R();
                    if (zG2 || objR13 == bm1Var) {
                        objR13 = new zv0(i95Var3, t95Var5, fs7Var4);
                        wb5Var8.p0(objR13);
                    }
                    vf2.o(strF5, null, true, false, (i95) objR13, wb5Var8, 384, 10);
                } else {
                    wb5Var8.Z();
                }
                return s2cVar2;
            case 12:
                ((Integer) obj2).getClass();
                vj4.d((zsa) obj5, (t95) obj4, (t95) obj3, (xx1) obj, dj2.n0(441));
                return s2cVar2;
            case 13:
                md9 md9Var = (md9) obj;
                md9Var.getClass();
                ((fs7) obj3).setValue(Integer.valueOf(kn4.d((List) obj4, Float.intBitsToFloat((int) (md9Var.c >> 32)), (int) (((h5b) ((qd9) obj5)).F >> 32))));
                md9Var.a();
                return s2cVar2;
            case 14:
                t95 t95Var6 = (t95) obj5;
                yi9 yi9Var = (yi9) obj4;
                fs7 fs7Var5 = (fs7) obj3;
                xx1 xx1Var9 = (xx1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                wb5 wb5Var9 = (wb5) xx1Var9;
                if (wb5Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zG3 = wb5Var9.g(t95Var6) | wb5Var9.i(yi9Var);
                    Object objR14 = wb5Var9.R();
                    if (zG3 || objR14 == bm1Var) {
                        fl2 fl2Var2 = new fl2(t95Var6, yi9Var, fs7Var5, false, 20);
                        wb5Var9.p0(fl2Var2);
                        objR14 = fl2Var2;
                    }
                    u36.d((i95) objR14, null, false, null, null, null, npc.l, wb5Var9, 805306368, 510);
                } else {
                    wb5Var9.Z();
                }
                return s2cVar2;
            case 15:
                ((Integer) obj2).getClass();
                jh2.g((jz3) obj5, (hb5) obj4, (i95) obj3, (xx1) obj, dj2.n0(9));
                return s2cVar2;
            case 16:
                ((Integer) obj2).getClass();
                ux5.e((e17) obj5, (t95) obj4, (t95) obj3, (xx1) obj, dj2.n0(1));
                return s2cVar2;
            case 17:
                Layer layer = (Layer) obj5;
                LayerContent.Audio audio = (LayerContent.Audio) obj4;
                jz3 jz3Var5 = (jz3) obj3;
                xx1 xx1Var10 = (xx1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                wb5 wb5Var10 = (wb5) xx1Var10;
                if (wb5Var10.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    String id2 = layer.getId();
                    int i11 = LayerContent.Audio.$stable << 3;
                    la3 la3Var4 = jz3.Companion;
                    ii6.d(id2, audio, jz3Var5, wb5Var10, i11 | 512);
                } else {
                    wb5Var10.Z();
                }
                return s2cVar2;
            case 18:
                Layer layer2 = (Layer) obj5;
                LayerContent.Midi midi = (LayerContent.Midi) obj4;
                jz3 jz3Var6 = (jz3) obj3;
                xx1 xx1Var11 = (xx1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                wb5 wb5Var11 = (wb5) xx1Var11;
                if (wb5Var11.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    String id3 = layer2.getId();
                    int i12 = LayerContent.Midi.$stable << 3;
                    la3 la3Var5 = jz3.Companion;
                    gq8.b(id3, midi, jz3Var6, wb5Var11, i12 | 512);
                } else {
                    wb5Var11.Z();
                }
                return s2cVar2;
            case 19:
                Layer layer3 = (Layer) obj5;
                LayerContent.Text text = (LayerContent.Text) obj4;
                jz3 jz3Var7 = (jz3) obj3;
                xx1 xx1Var12 = (xx1) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                wb5 wb5Var12 = (wb5) xx1Var12;
                if (wb5Var12.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    String id4 = layer3.getId();
                    int i13 = LayerContent.Text.$stable << 3;
                    la3 la3Var6 = jz3.Companion;
                    ii6.A(i13 | 512, wb5Var12, jz3Var7, text, id4);
                } else {
                    wb5Var12.Z();
                }
                return s2cVar2;
            case 20:
                Layer layer4 = (Layer) obj5;
                LayerContent.Luz luz = (LayerContent.Luz) obj4;
                jz3 jz3Var8 = (jz3) obj3;
                xx1 xx1Var13 = (xx1) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                wb5 wb5Var13 = (wb5) xx1Var13;
                if (wb5Var13.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    String id5 = layer4.getId();
                    int i14 = LayerContent.Luz.$stable << 3;
                    la3 la3Var7 = jz3.Companion;
                    ii6.l(id5, luz, jz3Var8, wb5Var13, i14 | 512);
                } else {
                    wb5Var13.Z();
                }
                return s2cVar2;
            case 21:
                Layer layer5 = (Layer) obj5;
                LayerContent.Model3D model3D = (LayerContent.Model3D) obj4;
                jz3 jz3Var9 = (jz3) obj3;
                xx1 xx1Var14 = (xx1) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                wb5 wb5Var14 = (wb5) xx1Var14;
                if (wb5Var14.W(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    String id6 = layer5.getId();
                    int i15 = LayerContent.Model3D.$stable << 3;
                    la3 la3Var8 = jz3.Companion;
                    ii6.n(id6, model3D, jz3Var9, wb5Var14, i15 | 512);
                } else {
                    wb5Var14.Z();
                }
                return s2cVar2;
            case 22:
                ((Integer) obj2).getClass();
                nh2.t((ArrayList) obj5, (String) obj4, (t95) obj3, (xx1) obj, dj2.n0(1));
                return s2cVar2;
            case 23:
                return a(obj, obj2);
            case 24:
                ((Integer) obj2).getClass();
                xj2.l((my6) obj5, (ow6) obj4, (i95) obj3, (xx1) obj, dj2.n0(73));
                return s2cVar2;
            case 25:
                ((Integer) obj2).getClass();
                bw6.v((ju6) obj5, (i95) obj4, (i95) obj3, (xx1) obj, dj2.n0(1));
                return s2cVar2;
            case 26:
                return c(obj, obj2);
            case 27:
                return d(obj, obj2);
            case 28:
                return e(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                th2.B((jz3) obj5, (ze7) obj4, (i95) obj3, (xx1) obj, dj2.n0(393));
                return s2cVar2;
        }
    }

    public /* synthetic */ kf2(Object obj, Object obj2, fa5 fa5Var, int i, int i2) {
        this.f = i2;
        this.i = obj;
        this.j = obj2;
        this.k = fa5Var;
    }

    public /* synthetic */ kf2(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
