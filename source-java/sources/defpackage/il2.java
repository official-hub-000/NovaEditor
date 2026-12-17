package defpackage;

import com.novaeditor.effects.TextoDoEfeito;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class il2 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ il2(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        char c;
        int i;
        int i2 = this.f;
        char c2 = ' ';
        bm1 bm1Var = vx1.a;
        Object objValueOf = null;
        int i3 = 3;
        int i4 = 1;
        s2c s2cVar = s2c.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i2) {
            case 0:
                my6 my6Var = (my6) obj4;
                io1 io1Var = (io1) obj3;
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    List list = (List) ((Map) my6Var.c2.getValue()).get(io1Var.a);
                    String str = list != null ? (String) wp1.p0(list) : null;
                    String strF1 = my6Var.f1(str);
                    mw6 mw6Var = my6.Companion;
                    bw6.H(my6Var, str, strF1, null, null, true, false, null, wb5Var, 196616, 216);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 1:
                ((Integer) obj2).getClass();
                qe2.P((xg7) obj4, (lk7) obj3, (xx1) obj, dj2.n0(49));
                return s2cVar;
            case 2:
                my6 my6Var2 = (my6) obj4;
                String str2 = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                str2.getClass();
                my6Var2.d0(str2, zBooleanValue, new el2(my6Var2, (fs7) obj3, false ? 1 : 0));
                return s2cVar;
            case 3:
                ((Integer) obj2).getClass();
                ((dp2) obj4).a((g6b) obj3, (xx1) obj, dj2.n0(1));
                return s2cVar;
            case 4:
                uib uibVar = (uib) obj4;
                fjb fjbVar = (fjb) obj3;
                xx1 xx1Var2 = (xx1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (wb5Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zG = wb5Var2.g(uibVar);
                    Object objR = wb5Var2.R();
                    if (zG || objR == bm1Var) {
                        objR = s0a.u(new s1(0, uibVar, uib.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 12));
                        wb5Var2.p0(objR);
                    }
                    er2.a(fjbVar, (tib) ((d1b) objR).getValue(), wb5Var2, 0);
                } else {
                    wb5Var2.Z();
                }
                return s2cVar;
            case 5:
                ((Integer) obj2).getClass();
                er2.a((fjb) obj4, (tib) obj3, (xx1) obj, dj2.n0(1));
                return s2cVar;
            case 6:
                TextoDoEfeito.Controle controle = (TextoDoEfeito.Controle) obj4;
                String str3 = (String) obj3;
                xx1 xx1Var3 = (xx1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (wb5Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    vlb.b(controle == null ? iec.K("Novo controle: {0}", g73.o(str3)) : g73.o(str3), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, wb5Var3, 0, 0, 262142);
                } else {
                    wb5Var3.Z();
                }
                return s2cVar;
            case 7:
                ((Integer) obj2).getClass();
                f83.k((ek8) obj4, (vv1) obj3, (xx1) obj, dj2.n0(55));
                return s2cVar;
            case 8:
                eh9 eh9Var = (eh9) obj4;
                vv1 vv1Var = (vv1) obj3;
                xx1 xx1Var4 = (xx1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                wb5 wb5Var4 = (wb5) xx1Var4;
                if (wb5Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    int iOrdinal = eh9Var.h.ordinal();
                    if (iOrdinal == 0) {
                        wb5Var4.f0(607454493);
                        vv1Var.invoke(wb5Var4, 6);
                        wb5Var4.r(false);
                    } else if (iOrdinal == 1) {
                        wb5Var4.f0(607419685);
                        pfb.a(vv1Var, wb5Var4, 6);
                        wb5Var4.r(false);
                    } else if (iOrdinal == 2) {
                        wb5Var4.f0(1650223947);
                        s2a.a(0, wb5Var4);
                        s2a.b(vv1Var, wb5Var4, 6);
                        wb5Var4.r(false);
                    } else if (iOrdinal == 3) {
                        wb5Var4.f0(1650447085);
                        g2a.a(0, wb5Var4);
                        g2a.b(vv1Var, wb5Var4, 6);
                        wb5Var4.r(false);
                    } else if (iOrdinal == 4) {
                        wb5Var4.f0(1650666131);
                        s3a.c(0, wb5Var4);
                        s3a.d(vv1Var, wb5Var4, 6);
                        wb5Var4.r(false);
                    } else {
                        if (iOrdinal != 5) {
                            throw o5b.q(wb5Var4, 607417059, false);
                        }
                        wb5Var4.f0(607444597);
                        e4a.d(ho2.s(-1612648830, new hn(vv1Var, i3), wb5Var4), wb5Var4, 6);
                        wb5Var4.r(false);
                    }
                } else {
                    wb5Var4.Z();
                }
                return s2cVar;
            case 9:
                md9 md9Var = (md9) obj;
                md9Var.getClass();
                md9Var.a();
                s1b s1bVar = f83.a;
                ((t95) ((fs7) obj3).getValue()).invoke(new d03(((lt2) obj4).W(Float.intBitsToFloat((int) (((w48) obj2).a >> 32)))));
                return s2cVar;
            case 10:
                Project project = (Project) obj;
                Layer layer = (Layer) obj2;
                project.getClass();
                layer.getClass();
                ((jz3) obj4).p3(project, layer.getId(), (v12) obj3, null);
                return s2cVar;
            case 11:
                Project project2 = (Project) obj;
                Layer layer2 = (Layer) obj2;
                project2.getClass();
                layer2.getClass();
                ((jz3) obj4).B3(project2, layer2, (c22) obj3);
                return s2cVar;
            case 12:
                Layer layer3 = (Layer) obj2;
                ((Project) obj).getClass();
                layer3.getClass();
                ((jz3) obj4).y3(layer3, (b22) obj3);
                return s2cVar;
            case 13:
                ((Integer) obj2).getClass();
                vj4.f((a77) obj4, (t95) obj3, (xx1) obj, dj2.n0(49));
                return s2cVar;
            case 14:
                hn4 hn4Var = (hn4) obj4;
                jz3 jz3Var = (jz3) obj3;
                xx1 xx1Var5 = (xx1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                wb5 wb5Var5 = (wb5) xx1Var5;
                if (wb5Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    lk7 lk7VarS = tv.S(knc.F(cwa.s(ik7.a, 400.0f), ((kr1) wb5Var5.k(mr1.a)).p, bfa.b(20.0f)), 20.0f);
                    wr1 wr1VarA = vr1.a(nc0.c, pf.w, wb5Var5, 0);
                    int iHashCode = Long.hashCode(wb5Var5.T);
                    l89 l89VarM = wb5Var5.m();
                    lk7 lk7VarT = z78.t(wb5Var5, lk7VarS);
                    px1.d.getClass();
                    wb5Var5.j0();
                    if (wb5Var5.S) {
                        wb5Var5.l(nj6.Z);
                    } else {
                        wb5Var5.s0();
                    }
                    iec.B(wb5Var5, pf.S, wr1VarA);
                    iec.B(wb5Var5, pf.R, l89VarM);
                    iec.B(wb5Var5, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var5);
                    iec.B(wb5Var5, pf.Q, lk7VarT);
                    if (hn4Var instanceof gn4) {
                        wb5Var5.f0(-1120903051);
                        la3 la3Var = jz3.Companion;
                        jk2.B((gn4) hn4Var, jz3Var, wb5Var5, 64);
                        wb5Var5.r(false);
                    } else if (hn4Var instanceof en4) {
                        wb5Var5.f0(-1120900780);
                        int i5 = en4.f;
                        la3 la3Var2 = jz3.Companion;
                        jk2.i((en4) hn4Var, jz3Var, wb5Var5, i5 | 64);
                        wb5Var5.r(false);
                    } else {
                        wb5Var5.f0(-1120899108);
                        wb5Var5.r(false);
                    }
                    wb5Var5.r(true);
                } else {
                    wb5Var5.Z();
                }
                return s2cVar;
            case 15:
                cp7 cp7Var = (cp7) obj4;
                xx1 xx1Var6 = (xx1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                wb5 wb5Var6 = (wb5) xx1Var6;
                if (wb5Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    cp7Var.a.invoke(obj3, wb5Var6, 0);
                } else {
                    wb5Var6.Z();
                }
                return s2cVar;
            case 16:
                q3a q3aVar = (q3a) obj4;
                ixa ixaVar = (ixa) obj3;
                int iIntValue7 = ((Integer) obj).intValue();
                if (obj2 instanceof ex1) {
                    q3aVar.f.b((ex1) obj2);
                } else if (!(obj2 instanceof zba)) {
                    if (obj2 instanceof ac5) {
                        fy9.G(ixaVar, iIntValue7, obj2);
                        q3aVar.e((ac5) obj2);
                    } else if (obj2 instanceof jz9) {
                        fy9.G(ixaVar, iIntValue7, obj2);
                        ((jz9) obj2).c();
                    }
                }
                return s2cVar;
            case 17:
                t95 t95Var = (t95) obj4;
                d9a d9aVar = (d9a) obj3;
                xx1 xx1Var7 = (xx1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                wb5 wb5Var7 = (wb5) xx1Var7;
                if (wb5Var7.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strF = cxb.a.f("Aplicar");
                    boolean zG2 = wb5Var7.g(t95Var) | wb5Var7.i(d9aVar);
                    Object objR2 = wb5Var7.R();
                    if (zG2 || objR2 == bm1Var) {
                        objR2 = new bx5(i4, (Object) t95Var, (Object) d9aVar);
                        wb5Var7.p0(objR2);
                    }
                    vf2.o(strF, null, true, false, (i95) objR2, wb5Var7, 384, 10);
                } else {
                    wb5Var7.Z();
                }
                return s2cVar;
            case 18:
                zl1 zl1Var = (zl1) obj4;
                d9a d9aVar2 = (d9a) obj3;
                xx1 xx1Var8 = (xx1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                wb5 wb5Var8 = (wb5) xx1Var8;
                if (wb5Var8.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    String strF2 = cxb.a.f("Copiar o erro");
                    boolean zI = wb5Var8.i(zl1Var) | wb5Var8.i(d9aVar2);
                    Object objR3 = wb5Var8.R();
                    if (zI || objR3 == bm1Var) {
                        objR3 = new y73(29, zl1Var, d9aVar2);
                        wb5Var8.p0(objR3);
                    }
                    vf2.o(strF2, null, true, false, (i95) objR3, wb5Var8, 384, 10);
                } else {
                    wb5Var8.Z();
                }
                return s2cVar;
            case 19:
                ((Integer) obj2).getClass();
                nh2.k((nv4) obj4, (t95) obj3, (xx1) obj, dj2.n0(3505));
                return s2cVar;
            case 20:
                ((Integer) obj2).getClass();
                nh2.b((on6) obj4, (lk7) obj3, (xx1) obj, dj2.n0(1));
                return s2cVar;
            case 21:
                ((Integer) obj2).getClass();
                ph2.g((ArrayList) obj4, (t95) obj3, (xx1) obj, dj2.n0(433));
                return s2cVar;
            case 22:
                bf7 bf7Var = (bf7) obj4;
                md9 md9Var2 = (md9) obj;
                md9Var2.getClass();
                md9Var2.a();
                s1b s1bVar2 = l96.a;
                pi6 pi6Var = (pi6) ((fs7) obj3).getValue();
                if (pi6Var != null) {
                    if (!pi6Var.j()) {
                        pi6Var = null;
                    }
                    if (pi6Var != null && ((cu6) bf7Var.a.getValue()) != null) {
                        long jD = pi6Var.d(md9Var2.c);
                        bf7Var.c.setValue(new w48(jD));
                        int i6 = (int) (jD >> 32);
                        int i7 = (int) (jD & 4294967295L);
                        if (((float) Math.hypot(Float.intBitsToFloat(i6) - Float.intBitsToFloat((int) (bf7Var.c() >> 32)), Float.intBitsToFloat(i7) - Float.intBitsToFloat((int) (bf7Var.c() & 4294967295L)))) > bf7Var.i * 10.0f) {
                            bf7Var.e = true;
                        }
                        m33 m33Var = (m33) wp1.o1(bf7Var.e()).iterator();
                        Iterator it = m33Var.i;
                        if (it.hasNext()) {
                            next = m33Var.next();
                            if (it.hasNext()) {
                                long j = ((w48) ((gy5) next).b).a;
                                float fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i7));
                                while (true) {
                                    Object next2 = m33Var.next();
                                    long j2 = ((w48) ((gy5) next2).b).a;
                                    c = c2;
                                    i = i6;
                                    float fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j2 >> c)) - Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat(i7));
                                    if (Float.compare(fHypot, fHypot2) > 0) {
                                        fHypot = fHypot2;
                                        next = next2;
                                    }
                                    if (it.hasNext()) {
                                        i6 = i;
                                        c2 = c;
                                    }
                                }
                            } else {
                                c = ' ';
                                i = i6;
                            }
                        } else {
                            c = ' ';
                            i = i6;
                            next = null;
                        }
                        gy5 gy5Var = (gy5) next;
                        if (gy5Var != null) {
                            long j3 = ((w48) gy5Var.b).a;
                            if (((float) Math.hypot(Float.intBitsToFloat((int) (j3 >> c)) - Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat(i7))) >= bf7Var.i * 40.0f) {
                                gy5Var = null;
                            }
                            if (gy5Var != null) {
                                objValueOf = Integer.valueOf(gy5Var.a);
                            }
                        }
                        bf7Var.d.setValue(objValueOf);
                    }
                }
                return s2cVar;
            case 23:
                LayerContent.Solid solid = (LayerContent.Solid) obj4;
                jz3 jz3Var2 = (jz3) obj3;
                xx1 xx1Var9 = (xx1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                wb5 wb5Var9 = (wb5) xx1Var9;
                if (wb5Var9.W(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    String strF3 = cxb.a.f("Cor");
                    Animated<RgbaColor> color = solid.getColor();
                    int i8 = (Animated.$stable | RgbaColor.$stable) << 3;
                    la3 la3Var3 = jz3.Companion;
                    kt8.a(strF3, color, jz3Var2, wb5Var9, i8 | 512);
                } else {
                    wb5Var9.Z();
                }
                return s2cVar;
            case 24:
                LayerContent.Shape shape = (LayerContent.Shape) obj4;
                jz3 jz3Var3 = (jz3) obj3;
                xx1 xx1Var10 = (xx1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                wb5 wb5Var10 = (wb5) xx1Var10;
                if (wb5Var10.W(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    int i9 = LayerContent.Shape.$stable;
                    la3 la3Var4 = jz3.Companion;
                    ii6.y(i9 | 64, wb5Var10, jz3Var3, shape);
                } else {
                    wb5Var10.Z();
                }
                return s2cVar;
            case 25:
                LayerContent.Media media = (LayerContent.Media) obj4;
                jz3 jz3Var4 = (jz3) obj3;
                xx1 xx1Var11 = (xx1) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                wb5 wb5Var11 = (wb5) xx1Var11;
                if (wb5Var11.W(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    int i10 = LayerContent.Media.$stable;
                    la3 la3Var5 = jz3.Companion;
                    ii6.m(media, jz3Var4, wb5Var11, i10 | 64);
                } else {
                    wb5Var11.Z();
                }
                return s2cVar;
            case 26:
                ((Integer) obj2).getClass();
                vi6.d((fx7) obj4, (lk7) obj3, (xx1) obj, dj2.n0(49));
                return s2cVar;
            case 27:
                tj6 tj6Var = (tj6) obj4;
                x95 x95Var = (x95) obj3;
                xx1 xx1Var12 = (xx1) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                wb5 wb5Var12 = (wb5) xx1Var12;
                if (wb5Var12.W(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    Boolean bool = (Boolean) tj6Var.g.getValue();
                    boolean zBooleanValue2 = bool.booleanValue();
                    wb5Var12.i0(bool);
                    boolean zH = wb5Var12.h(zBooleanValue2);
                    if (zBooleanValue2) {
                        x95Var.invoke(wb5Var12, 0);
                    } else {
                        if (wb5Var12.l != 0) {
                            by1.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!wb5Var12.S) {
                            if (zH) {
                                exa exaVar = wb5Var12.G;
                                int i11 = exaVar.g;
                                int i12 = exaVar.h;
                                yx1 yx1Var = wb5Var12.M;
                                yx1Var.getClass();
                                yx1Var.d(false);
                                yx1Var.b.j.j0(i88.k);
                                fy9.g(i11, wb5Var12.s, i12);
                                wb5Var12.G.t();
                            } else {
                                wb5Var12.Y();
                            }
                        }
                    }
                    if (wb5Var12.y && wb5Var12.G.i == wb5Var12.z) {
                        wb5Var12.z = -1;
                        wb5Var12.y = false;
                    }
                    wb5Var12.r(false);
                } else {
                    wb5Var12.Z();
                }
                return s2cVar;
            case 28:
                ((Integer) obj2).getClass();
                nh2.B((qi6) obj4, (lk7) obj3, (xx1) obj, dj2.n0(57));
                return s2cVar;
            default:
                ((Integer) obj2).getClass();
                nh2.q((fh1) obj4, (t95) obj3, (xx1) obj, dj2.n0(49));
                return s2cVar;
        }
    }

    public /* synthetic */ il2(Object obj, Object obj2, int i, int i2) {
        this.f = i2;
        this.i = obj;
        this.j = obj2;
    }
}
