package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.MemoriaDosEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Layer;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a25 {
    public static final List a = u36.D("color", "looks");
    public static final Set b = e4a.B(MediaStreamTrack.AUDIO_TRACK_KIND);

    public static final void a(String str, boolean z, boolean z2, i95 i95Var, xx1 xx1Var, int i) {
        ik7 ik7Var;
        boolean z3;
        boolean z4;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-152638648);
        int i2 = i | (wb5Var.g(str) ? 4 : 2) | (wb5Var.h(z) ? 32 : 16) | (wb5Var.h(z2) ? 256 : 128) | (wb5Var.i(i95Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (wb5Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarC = cwa.c(ik7Var2, 1.0f);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            lk7 lk7VarU = tv.U(q16.u(lk7VarC, (gr7) objR, null, false, null, i95Var, 28), 16.0f, 0.0f, 2);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            boolean z5 = wb5Var.S;
            xa6 xa6Var = nj6.Z;
            if (z5) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var, bx1Var, ed7VarD);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var, bx1Var3, numValueOf);
            iec.A(wb5Var);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var, bx1Var4, lk7VarT);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode2 = Long.hashCode(wb5Var.T);
            l89 l89VarM2 = wb5Var.m();
            lk7 lk7VarT2 = z78.t(wb5Var, ik7Var2);
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(xa6Var);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, bx1Var, ifaVarA);
            iec.B(wb5Var, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var, bx1Var3, wb5Var);
            iec.B(wb5Var, bx1Var4, lk7VarT2);
            if (z) {
                wb5Var.f0(-1486366759);
                ik7Var = ik7Var2;
                z3 = true;
                z4 = false;
                qt5.a(xca.X(), null, cwa.o(ik7Var2, 16.0f), g2a.d(v36.e(4291348680L), "mais.estrela"), wb5Var, 432, 0);
                e4a.c(wb5Var, cwa.s(ik7Var, 2.0f));
                wb5Var.r(false);
            } else {
                ik7Var = ik7Var2;
                z3 = true;
                z4 = false;
                wb5Var.f0(-1486160144);
                wb5Var.r(false);
            }
            boolean z6 = z3;
            ik7 ik7Var3 = ik7Var;
            vlb.b(str, null, z2 ? ug2.a().d : ug2.a().e, wca.G(15), null, z2 ? z35.p : z35.m, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var, (i2 & 14) | 24576, 24576, 245674);
            wb5Var = wb5Var;
            wb5Var.r(z6);
            if (z2) {
                wb5Var.f0(143793341);
                x41.a(0, wb5Var, knc.F(z78.f(cwa.p(tv.W(b51.a.a(ik7Var3, pf.r), 0.0f, 0.0f, 0.0f, 1.0f, 7), 20.0f, 3.0f), bfa.a), ug2.a().g, tv.Q));
                wb5Var.r(false);
            } else {
                wb5Var.f0(144092212);
                wb5Var.r(false);
            }
            wb5Var.r(z6);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new rc(str, z, z2, i95Var, i, 1);
        }
    }

    public static final void b(int i, xx1 xx1Var, t95 t95Var, lk7 lk7Var, String str) {
        wb5 wb5Var;
        wb5 wb5Var2;
        pz4 pz4Var;
        bm1 bm1Var;
        int i2;
        i95 i95Var;
        wb5 wb5Var3 = (wb5) xx1Var;
        wb5Var3.h0(1510075208);
        int i3 = i | (wb5Var3.g(str) ? 4 : 2) | (wb5Var3.g(lk7Var) ? 256 : 128);
        if (wb5Var3.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = wb5Var3.R();
            bm1 bm1Var2 = vx1.a;
            if (objR == bm1Var2) {
                objR = z52.h(wb5Var3);
            }
            pz4 pz4Var2 = (pz4) objR;
            i95 i95VarH = p32.h(wb5Var3);
            lk7 lk7VarU = tv.U(knc.F(z78.f(cwa.i(lk7Var, 40.0f), bfa.b(12.0f)), ug2.a().b, tv.Q), 12.0f, 0.0f, 2);
            ed7 ed7VarD = x41.d(pf.n, false);
            int iHashCode = Long.hashCode(wb5Var3.T);
            l89 l89VarM = wb5Var3.m();
            lk7 lk7VarT = z78.t(wb5Var3, lk7VarU);
            px1.d.getClass();
            wb5Var3.j0();
            if (wb5Var3.S) {
                wb5Var3.l(nj6.Z);
            } else {
                wb5Var3.s0();
            }
            iec.B(wb5Var3, pf.S, ed7VarD);
            iec.B(wb5Var3, pf.R, l89VarM);
            iec.B(wb5Var3, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var3);
            iec.B(wb5Var3, pf.Q, lk7VarT);
            if (str.length() == 0) {
                wb5Var3.f0(1633914504);
                bm1Var = bm1Var2;
                i95Var = i95VarH;
                i2 = 0;
                pz4Var = pz4Var2;
                vlb.b(uob.a(wb5Var3).u, null, ug2.a().f, wca.G(15), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, wb5Var3, 24576, 24576, 245738);
                wb5Var2 = wb5Var3;
                wb5Var2.r(false);
            } else {
                wb5Var2 = wb5Var3;
                pz4Var = pz4Var2;
                bm1Var = bm1Var2;
                i2 = 0;
                i95Var = i95VarH;
                wb5Var2.f0(1634049044);
                wb5Var2.r(false);
            }
            qmb qmbVar = new qmb(ug2.a().d, wca.G(15), null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            vya vyaVar = new vya(ug2.a().d);
            int i4 = 3;
            if6 if6Var = new if6(i2, i2, 3, Token.CASE);
            boolean zG = wb5Var2.g(i95Var);
            Object objR2 = wb5Var2.R();
            if (zG || objR2 == bm1Var) {
                objR2 = new pe0(i95Var, 12);
                wb5Var2.p0(objR2);
            }
            wb5 wb5Var4 = wb5Var2;
            wx0.b(str, t95Var, u36.t(cwa.g(ik7.a, 1.0f), pz4Var), false, qmbVar, if6Var, new gf6(null, null, null, (t95) objR2, null, 47), true, 0, 0, null, null, null, vyaVar, null, wb5Var4, (i3 & 14) | 102236208, 0, 48664);
            wb5Var = wb5Var4;
            wb5Var.r(true);
            Object objR3 = wb5Var.R();
            if (objR3 == bm1Var) {
                objR3 = new pv0(pz4Var, null, i4);
                wb5Var.p0(objR3);
            }
            knc.s(wb5Var, (x95) objR3, s2c.a);
        } else {
            wb5Var = wb5Var3;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new t15(str, t95Var, lk7Var, i, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:244:0x07f1  */
    /* JADX WARN: Code duplicated, block: B:248:0x07fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:252:0x0806  */
    /* JADX WARN: Code duplicated, block: B:253:0x0808  */
    /* JADX WARN: Code duplicated, block: B:256:0x0810 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:259:0x0816  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r14v1, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r14v10, types: [wb5] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v2, types: [wb5] */
    /* JADX WARN: Type inference failed for: r14v4, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r14v5, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r14v7, types: [wb5] */
    /* JADX WARN: Type inference failed for: r14v8, types: [wb5, xx1] */
    /* JADX WARN: Type inference failed for: r26v4, types: [xx1] */
    /* JADX WARN: Type inference failed for: r26v5, types: [xx1] */
    /* JADX WARN: Type inference failed for: r5v53, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v54, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v96 */
    /* JADX WARN: Type inference failed for: r5v97 */
    public static final void c(int i, xx1 xx1Var, jz3 jz3Var, i95 i95Var, Layer layer) {
        ?? r14;
        int i2;
        Object obj;
        int i3;
        ArrayList arrayListN0;
        Object obj2;
        ?? arrayList;
        ?? arrayList2;
        iv5 iv5Var;
        fs7 fs7Var;
        bx1 bx1Var;
        ?? r15;
        ik7 ik7Var;
        b51 b51Var;
        Layer layer2;
        boolean z;
        boolean z2;
        boolean z3;
        Object objR;
        ?? r16;
        jz3Var.getClass();
        i95Var.getClass();
        ?? r17 = (wb5) xx1Var;
        r17.h0(-792576305);
        int i4 = (i & 6) == 0 ? (r17.i(jz3Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? r17.g(layer) : r17.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= r17.i(i95Var) ? 256 : 128;
        }
        boolean z4 = false;
        if (r17.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            EffectRegistry effectRegistry = jz3Var.b;
            MemoriaDosEfeitos memoriaDosEfeitosDa = jz3Var.Da();
            Object objR2 = r17.R();
            Object obj3 = vx1.a;
            if (objR2 == obj3) {
                objR2 = s0a.C(Boolean.FALSE);
                r17.p0(objR2);
            }
            fs7 fs7Var2 = (fs7) objR2;
            Object objR3 = r17.R();
            if (objR3 == obj3) {
                objR3 = s0a.C(Boolean.FALSE);
                r17.p0(objR3);
            }
            fs7 fs7Var3 = (fs7) objR3;
            Object objR4 = r17.R();
            if (objR4 == obj3) {
                objR4 = s0a.C(JsonProperty.USE_DEFAULT_NAME);
                r17.p0(objR4);
            }
            fs7 fs7Var4 = (fs7) objR4;
            int i5 = i4 & 896;
            boolean z5 = i5 == 256;
            Object objR5 = r17.R();
            if (z5 || objR5 == obj3) {
                objR5 = new g04(i95Var, fs7Var3, fs7Var4, 4);
                r17.p0(objR5);
            }
            gic.e(false, (i95) objR5, r17, 0, 1);
            boolean zE = r17.e(jz3Var.yb());
            Object objR6 = r17.R();
            if (zE || objR6 == obj3) {
                List<Layer> layers = jz3Var.k.getProject().getLayers();
                if (layers == null || !layers.isEmpty()) {
                    Iterator it = layers.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (v36.o(((Layer) it.next()).getName(), "Profundidade")) {
                                z4 = true;
                                break;
                            }
                        } else {
                            z4 = false;
                            break;
                        }
                    }
                }
                objR6 = Boolean.valueOf(z4);
                r17.p0(objR6);
            }
            boolean zBooleanValue = ((Boolean) objR6).booleanValue();
            boolean zE2 = r17.e(effectRegistry.getRevisao()) | r17.g(effectRegistry) | r17.h(zBooleanValue);
            Object objR7 = r17.R();
            if (zE2 || objR7 == obj3) {
                List<EffectManifest> all = effectRegistry.getAll();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : all) {
                    EffectManifest effectManifest = (EffectManifest) obj4;
                    int i6 = i4;
                    if (!b.contains(effectManifest.getCategory()) && (!v36.o(effectManifest.getId(), "nova.effect.depthmap") || zBooleanValue)) {
                        arrayList3.add(obj4);
                    }
                    i4 = i6;
                }
                i2 = i4;
                r17.p0(arrayList3);
                obj = arrayList3;
            } else {
                i2 = i4;
                obj = objR7;
            }
            List list = (List) obj;
            boolean zG = r17.g(list);
            Object objR8 = r17.R();
            if (zG || objR8 == obj3) {
                ArrayList arrayList4 = new ArrayList(xp1.Q(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((EffectManifest) it2.next()).getCategory());
                }
                objR8 = wp1.W0(wp1.i1(wp1.m1(arrayList4)), new kp3(25));
                r17.p0(objR8);
            }
            List list2 = (List) objR8;
            boolean zH = r17.h(((Boolean) fs7Var2.getValue()).booleanValue()) | r17.g(list2);
            Object objR9 = r17.R();
            List list3 = a;
            if (zH || objR9 == obj3) {
                if (((Boolean) fs7Var2.getValue()).booleanValue()) {
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        Iterator it4 = it3;
                        Object next = it4.next();
                        int i7 = i5;
                        if (list3.contains((String) next)) {
                            arrayList5.add(next);
                        }
                        it3 = it4;
                        i5 = i7;
                    }
                    i3 = i5;
                    arrayListN0 = arrayList5;
                } else {
                    i3 = i5;
                    List listD = u36.D("\u0000destaques", "\u0000paravoce");
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it5 = list2.iterator();
                    while (it5.hasNext()) {
                        Iterator it6 = it5;
                        Object next2 = it6.next();
                        if (!list3.contains((String) next2)) {
                            arrayList6.add(next2);
                        }
                        it5 = it6;
                    }
                    arrayListN0 = wp1.N0(listD, arrayList6);
                }
                r17.p0(arrayListN0);
                obj2 = arrayListN0;
            } else {
                i3 = i5;
                obj2 = objR9;
            }
            List list4 = (List) obj2;
            boolean zH2 = r17.h(((Boolean) fs7Var2.getValue()).booleanValue());
            Object objR10 = r17.R();
            if (zH2 || objR10 == obj3) {
                String str = (String) wp1.p0(list4);
                if (str == null) {
                    str = "\u0000destaques";
                }
                objR10 = s0a.C(str);
                r17.p0(objR10);
            }
            fs7 fs7Var5 = (fs7) objR10;
            boolean zH3 = r17.h(((Boolean) fs7Var2.getValue()).booleanValue()) | r17.g(list);
            Object objR11 = r17.R();
            Object obj5 = objR11;
            if (zH3 || objR11 == obj3) {
                ArrayList arrayList7 = new ArrayList();
                Iterator it7 = list.iterator();
                while (it7.hasNext()) {
                    Object next3 = it7.next();
                    Iterator it8 = it7;
                    List list5 = list3;
                    if (list3.contains(((EffectManifest) next3).getCategory()) == ((Boolean) fs7Var2.getValue()).booleanValue()) {
                        arrayList7.add(next3);
                    }
                    it7 = it8;
                    list3 = list5;
                }
                r17.p0(arrayList7);
                obj5 = arrayList7;
            }
            List<EffectManifest> list6 = (List) obj5;
            boolean zG2 = r17.g(jz3Var.q9()) | r17.g(list6) | r17.g((String) fs7Var5.getValue()) | r17.g((String) fs7Var4.getValue()) | r17.h(e(fs7Var3)) | r17.g(memoriaDosEfeitosDa);
            Object objR12 = r17.R();
            ?? r5 = objR12;
            if (zG2 || objR12 == obj3) {
                if (((Boolean) fs7Var3.getValue()).booleanValue() && !q2b.k0((String) fs7Var4.getValue())) {
                    arrayList = BuscaDeEfeitos.INSTANCE.buscar(list6, (String) fs7Var4.getValue(), memoriaDosEfeitosDa);
                } else if (v36.o((String) fs7Var5.getValue(), "\u0000destaques")) {
                    arrayList = wp1.N0(d(list6, m44.a), d(list6, m44.b));
                } else {
                    if (v36.o((String) fs7Var5.getValue(), "\u0000paravoce")) {
                        ArrayList arrayListN1 = wp1.N0(d(list6, wp1.i1(wp1.m1(wp1.N0(memoriaDosEfeitosDa.getFavoritos(), jz3Var.q9())))), wp1.Z0(BuscaDeEfeitos.INSTANCE.buscar(list6, JsonProperty.USE_DEFAULT_NAME, memoriaDosEfeitosDa), 40));
                        HashSet hashSet = new HashSet();
                        arrayList2 = new ArrayList();
                        int size = arrayListN1.size();
                        int i8 = 0;
                        while (i8 < size) {
                            Object obj6 = arrayListN1.get(i8);
                            i8++;
                            if (hashSet.add(((EffectManifest) obj6).getId())) {
                                arrayList2.add(obj6);
                            }
                        }
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj7 : list6) {
                            if (v36.o(((EffectManifest) obj7).getCategory(), (String) fs7Var5.getValue())) {
                                arrayList.add(obj7);
                            }
                        }
                    }
                    r17.p0(arrayList2);
                    r5 = arrayList2;
                }
                arrayList2 = arrayList;
                r17.p0(arrayList2);
                r5 = arrayList2;
            }
            List list7 = (List) r5;
            Context applicationContext = ((Context) r17.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
            b64 b64VarE = novaApp != null ? novaApp.e() : null;
            boolean zT9 = jz3Var.t9();
            ik7 ik7Var2 = ik7.a;
            lk7 lk7VarF = z78.f(cwa.i(cwa.g(ik7Var2, 1.0f), 362.0f), bfa.d(16.0f, 16.0f, 0.0f, 0.0f, 12));
            long j = ug2.a().a;
            qn5 qn5Var = tv.Q;
            lk7 lk7VarV = fj8.v(r17, knc.F(lk7VarF, j, qn5Var));
            lz0 lz0Var = pf.x;
            wr1 wr1VarA = vr1.a(nc0.c, lz0Var, r17, 48);
            int iHashCode = Long.hashCode(r17.T);
            l89 l89VarM = r17.m();
            lk7 lk7VarT = z78.t(r17, lk7VarV);
            px1.d.getClass();
            r17.j0();
            boolean z6 = r17.S;
            xa6 xa6Var = nj6.Z;
            if (z6) {
                r17.l(xa6Var);
            } else {
                r17.s0();
            }
            bx1 bx1Var2 = pf.S;
            iec.B(r17, bx1Var2, wr1VarA);
            bx1 bx1Var3 = pf.R;
            iec.B(r17, bx1Var3, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            b64 b64Var = b64VarE;
            bx1 bx1Var4 = pf.T;
            iec.B(r17, bx1Var4, numValueOf);
            iec.A(r17);
            bx1 bx1Var5 = pf.Q;
            iec.B(r17, bx1Var5, lk7VarT);
            e4a.c(r17, cwa.i(ik7Var2, 9.0f));
            x41.a(0, r17, q16.v(15, i95Var, knc.F(z78.f(cwa.p(ik7Var2, 36.0f, 5.0f), bfa.a), ug2.a().h, qn5Var), null, false));
            e4a.c(r17, cwa.i(ik7Var2, 10.0f));
            lk7 lk7VarW = tv.W(cwa.i(cwa.g(ik7Var2, 1.0f), 40.0f), 16.0f, 0.0f, 0.0f, 0.0f, 14);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, r17, 48);
            int iHashCode2 = Long.hashCode(r17.T);
            l89 l89VarM2 = r17.m();
            lk7 lk7VarT2 = z78.t(r17, lk7VarW);
            r17.j0();
            if (r17.S) {
                r17.l(xa6Var);
            } else {
                r17.s0();
            }
            iec.B(r17, bx1Var2, ifaVarA);
            iec.B(r17, bx1Var3, l89VarM2);
            z52.s(iHashCode2, r17, bx1Var4, r17);
            iec.B(r17, bx1Var5, lk7VarT2);
            lk7 lk7VarF2 = knc.F(z78.f(cwa.o(ik7Var2, 40.0f), bfa.b(12.0f)), ug2.a().b, qn5Var);
            Object objR13 = r17.R();
            if (objR13 == obj3) {
                objR13 = new z3(fs7Var3, fs7Var4, 19);
                r17.p0(objR13);
            }
            lk7 lk7VarV2 = q16.v(15, (i95) objR13, lk7VarF2, null, false);
            ed7 ed7VarD = x41.d(pf.o, false);
            int iHashCode3 = Long.hashCode(r17.T);
            l89 l89VarM3 = r17.m();
            lk7 lk7VarT3 = z78.t(r17, lk7VarV2);
            r17.j0();
            if (r17.S) {
                r17.l(xa6Var);
            } else {
                r17.s0();
            }
            iec.B(r17, bx1Var2, ed7VarD);
            iec.B(r17, bx1Var3, l89VarM3);
            z52.s(iHashCode3, r17, bx1Var4, r17);
            iec.B(r17, bx1Var5, lk7VarT3);
            if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                ju5.Companion.getClass();
                iv5Var = (iv5) iu5.a().h.getValue();
            } else {
                ju5.Companion.getClass();
                iv5Var = (iv5) iu5.a().r0.getValue();
            }
            int i9 = 0;
            qt5.a(iv5Var, cxb.a.f(((Boolean) fs7Var3.getValue()).booleanValue() ? "Fechar" : "Buscar efeito"), cwa.o(ik7Var2, 24.0f), ug2.a().d, r17, 384, 0);
            r17.r(true);
            if (((Boolean) fs7Var3.getValue()).booleanValue()) {
                r17.f0(1967405833);
                String str2 = (String) fs7Var4.getValue();
                Object objR14 = r17.R();
                if (objR14 == obj3) {
                    objR14 = new sj4(8, fs7Var4);
                    r17.p0(objR14);
                }
                t95 t95Var = (t95) objR14;
                if (1.0f <= 0.0d) {
                    n06.a("invalid weight; must be greater than zero");
                }
                b(48, r17, t95Var, tv.W(new ck6(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 12.0f, 0.0f, 16.0f, 0.0f, 10), str2);
                r17.r(false);
                bx1Var = bx1Var2;
                fs7Var = fs7Var4;
                r15 = r17;
            } else {
                r17.f0(1967561546);
                if (1.0f <= 0.0d) {
                    n06.a("invalid weight; must be greater than zero");
                }
                lk7 lk7VarC = cwa.c(new ck6(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f);
                ie8 ie8VarM = tv.m(0.0f, 0.0f, 8.0f, 0.0f, 11);
                boolean zI = r17.i(list4) | r17.g(fs7Var5);
                Object objR15 = r17.R();
                if (zI || objR15 == obj3) {
                    objR15 = new w15(list4, fs7Var5, i9);
                    r17.p0(objR15);
                }
                fs7Var = fs7Var4;
                ?? r18 = r17;
                bx1Var = bx1Var2;
                ph2.x(lk7VarC, null, ie8VarM, null, null, null, false, null, (t95) objR15, r18, 384, 506);
                r18.r(false);
                r15 = r18;
            }
            r15.r(true);
            lk7 lk7VarI = e21.i(1.0f, cwa.g(ik7Var2, 1.0f), true);
            ed7 ed7VarD2 = x41.d(pf.k, false);
            int iHashCode4 = Long.hashCode(r15.T);
            l89 l89VarM4 = r15.m();
            lk7 lk7VarT4 = z78.t(r15, lk7VarI);
            r15.j0();
            if (r15.S) {
                r15.l(xa6Var);
            } else {
                r15.s0();
            }
            iec.B(r15, bx1Var, ed7VarD2);
            iec.B(r15, bx1Var3, l89VarM4);
            z52.s(iHashCode4, r15, bx1Var4, r15);
            iec.B(r15, bx1Var5, lk7VarT4);
            boolean zIsEmpty = list7.isEmpty();
            b51 b51Var2 = b51.a;
            if (zIsEmpty) {
                r15.f0(446293007);
                ?? r26 = r15;
                ik7Var = ik7Var2;
                b51Var = b51Var2;
                vlb.b(cxb.a.f("Nada encontrado."), tv.W(b51Var2.a(ik7Var2, pf.l), 0.0f, 48.0f, 0.0f, 0.0f, 13), ug2.a().f, wca.G(15), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, r26, 24576, 0, 262120);
                ?? r19 = r26;
                r19.r(false);
                r16 = r19;
            } else {
                ik7Var = ik7Var2;
                b51Var = b51Var2;
                r15.f0(446568597);
                fk5 fk5Var = new fk5(4);
                lk7 lk7VarE = cwa.e(ik7Var, 1.0f);
                ie8 ie8VarM2 = tv.m(16.0f, 0.0f, 16.0f, 72.0f, 2);
                kc0 kc0Var = new kc0(8.0f, true, new ie(lz0Var, 1));
                boolean zI2 = r15.i(list7) | r15.h(zT9) | r15.i(b64Var);
                if ((i2 & Token.DOT) != 32) {
                    if ((i2 & 64) != 0) {
                        layer2 = layer;
                        if (r15.i(layer2)) {
                        }
                        boolean z7 = zI2 | z | ((i2 & 14) != 4 || r15.i(jz3Var));
                        if (i3 == 256) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z7 | z2;
                        objR = r15.R();
                        if (z3 || objR == obj3) {
                            q24 q24Var = new q24(list7, zT9, layer2, jz3Var, i95Var, b64Var, fs7Var3, fs7Var);
                            r15.p0(q24Var);
                            objR = q24Var;
                        }
                        ?? r27 = r15;
                        th2.w(fk5Var, lk7VarE, null, ie8VarM2, null, kc0Var, null, false, null, (t95) objR, r27, 1575984, CamposDeRender.SOMBRA_RADIUS);
                        ?? r110 = r27;
                        r110.r(false);
                        r16 = r110;
                    } else {
                        layer2 = layer;
                    }
                    z = false;
                    boolean z8 = zI2 | z | ((i2 & 14) != 4 || r15.i(jz3Var));
                    if (i3 == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z8 | z2;
                    objR = r15.R();
                    if (z3) {
                        q24 q24Var2 = new q24(list7, zT9, layer2, jz3Var, i95Var, b64Var, fs7Var3, fs7Var);
                        r15.p0(q24Var2);
                        objR = q24Var2;
                    } else {
                        q24 q24Var3 = new q24(list7, zT9, layer2, jz3Var, i95Var, b64Var, fs7Var3, fs7Var);
                        r15.p0(q24Var3);
                        objR = q24Var3;
                    }
                    ?? r28 = r15;
                    th2.w(fk5Var, lk7VarE, null, ie8VarM2, null, kc0Var, null, false, null, (t95) objR, r28, 1575984, CamposDeRender.SOMBRA_RADIUS);
                    ?? r111 = r28;
                    r111.r(false);
                    r16 = r111;
                } else {
                    layer2 = layer;
                }
                z = true;
                boolean z9 = zI2 | z | ((i2 & 14) != 4 || r15.i(jz3Var));
                if (i3 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z9 | z2;
                objR = r15.R();
                if (z3) {
                    q24 q24Var4 = new q24(list7, zT9, layer2, jz3Var, i95Var, b64Var, fs7Var3, fs7Var);
                    r15.p0(q24Var4);
                    objR = q24Var4;
                } else {
                    q24 q24Var5 = new q24(list7, zT9, layer2, jz3Var, i95Var, b64Var, fs7Var3, fs7Var);
                    r15.p0(q24Var5);
                    objR = q24Var5;
                }
                ?? r29 = r15;
                th2.w(fk5Var, lk7VarE, null, ie8VarM2, null, kc0Var, null, false, null, (t95) objR, r29, 1575984, CamposDeRender.SOMBRA_RADIUS);
                ?? r112 = r29;
                r112.r(false);
                r16 = r112;
            }
            boolean zBooleanValue2 = ((Boolean) fs7Var2.getValue()).booleanValue();
            Object objR16 = r16.R();
            if (objR16 == obj3) {
                objR16 = new sj4(9, fs7Var2);
                r16.p0(objR16);
            }
            h(zBooleanValue2, (t95) objR16, tv.W(b51Var.a(ik7Var, pf.r), 0.0f, 0.0f, 0.0f, 10.0f, 7), r16, 48);
            r16.r(true);
            r16.r(true);
            r14 = r16;
        } else {
            r17.Z();
            r14 = r17;
        }
        jz9 jz9VarV = r14.v();
        if (jz9VarV != null) {
            jz9VarV.d = new sk0(jz3Var, layer, i95Var, i, 6);
        }
    }

    public static final ArrayList d(List list, List list2) {
        Object next;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!v36.o(((EffectManifest) next).getId(), str));
            EffectManifest effectManifest = (EffectManifest) next;
            if (effectManifest != null) {
                arrayList.add(effectManifest);
            }
        }
        return arrayList;
    }

    public static final boolean e(fs7 fs7Var) {
        return ((Boolean) fs7Var.getValue()).booleanValue();
    }

    public static final void f(int i, xx1 xx1Var, i95 i95Var, lk7 lk7Var, String str, boolean z, boolean z2) {
        int i2;
        i95 i95Var2;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-1815649722);
        if ((i & 6) == 0) {
            i2 = (wb5Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= wb5Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= wb5Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= wb5Var.g(lk7Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i95Var2 = i95Var;
            i2 |= wb5Var.i(i95Var2) ? 16384 : 8192;
        } else {
            i95Var2 = i95Var;
        }
        if (wb5Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            lk7 lk7VarF = knc.F(z78.f(cwa.c(lk7Var, 1.0f), bfa.a), z2 ? ug2.a().a : dq1.k, tv.Q);
            Object objR = wb5Var.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var);
            }
            lk7 lk7VarU = q16.u(lk7VarF, (gr7) objR, null, false, null, i95Var2, 28);
            ifa ifaVarA = hfa.a(nc0.d, pf.u, wb5Var, 54);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarU);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            if (z) {
                wb5Var.f0(1251830093);
                iv5 iv5VarQ = j41.q();
                long j = z2 ? ug2.a().d : ug2.a().e;
                ik7 ik7Var = ik7.a;
                qt5.a(iv5VarQ, null, cwa.o(ik7Var, 20.0f), j, wb5Var, 432, 0);
                e4a.c(wb5Var, cwa.s(ik7Var, 4.0f));
                wb5Var.r(false);
            } else {
                wb5Var.f0(1252117432);
                wb5Var.r(false);
            }
            vlb.b(str, null, z2 ? ug2.a().d : ug2.a().e, wca.G(15), null, z2 ? z35.p : z35.m, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, wb5Var, (i2 & 14) | 24576, 24960, 241578);
            wb5Var = wb5Var;
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new un(str, z, z2, lk7Var, i95Var, i, 3);
        }
    }

    public static final void g(String str, b64 b64Var, xx1 xx1Var, int i) {
        Bitmap bitmap;
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(842775434);
        int i2 = 2;
        int i3 = (wb5Var.g(str) ? 4 : 2) | i | (wb5Var.i(b64Var) ? 32 : 16);
        int i4 = 0;
        if (wb5Var.W(i3 & 1, (i3 & 19) != 18)) {
            z72 z72Var = null;
            if (b64Var != null) {
                str.getClass();
                bitmap = (Bitmap) b64Var.k.get(str);
            } else {
                bitmap = null;
            }
            boolean z = ((i3 & Token.DOT) == 32 || wb5Var.i(b64Var)) | ((i3 & 14) == 4);
            Object objR = wb5Var.R();
            if (z || objR == vx1.a) {
                objR = new x02(b64Var, str, z72Var, i2);
                wb5Var.p0(objR);
            }
            Bitmap bitmap2 = (Bitmap) s0a.G(bitmap, str, (x95) objR, wb5Var, (i3 << 3) & Token.DOT).getValue();
            if (bitmap2 == null) {
                wb5Var.f0(-1255558134);
                wb5Var.r(false);
            } else {
                wb5Var.f0(-1255558133);
                yh2.m(new xw(bitmap2), null, cwa.e(ik7.a, 1.0f), null, x62.a, null, wb5Var, 25008, MundoDoElement.ESCALA);
                wb5Var.r(false);
            }
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new u15(str, b64Var, i, i4);
        }
    }

    public static final void h(boolean z, t95 t95Var, lk7 lk7Var, xx1 xx1Var, int i) {
        wb5 wb5Var = (wb5) xx1Var;
        wb5Var.h0(-6657103);
        int i2 = i | (wb5Var.h(z) ? 4 : 2) | (wb5Var.g(lk7Var) ? 256 : 128);
        if (wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            afa afaVar = bfa.a;
            lk7 lk7VarS = tv.S(cwa.i(cwa.s(knc.F(z78.f(iec.G(lk7Var, 8.0f, afaVar, 0L, 0L, 24), afaVar), ug2.a().c, tv.Q), 186.0f), 46.0f), 3.0f);
            ifa ifaVarA = hfa.a(nc0.a, pf.u, wb5Var, 48);
            int iHashCode = Long.hashCode(wb5Var.T);
            l89 l89VarM = wb5Var.m();
            lk7 lk7VarT = z78.t(wb5Var, lk7VarS);
            px1.d.getClass();
            wb5Var.j0();
            if (wb5Var.S) {
                wb5Var.l(nj6.Z);
            } else {
                wb5Var.s0();
            }
            iec.B(wb5Var, pf.S, ifaVarA);
            iec.B(wb5Var, pf.R, l89VarM);
            iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
            iec.A(wb5Var);
            iec.B(wb5Var, pf.Q, lk7VarT);
            cxb cxbVar = cxb.a;
            String strF = cxbVar.f("Efeitos");
            boolean z2 = !z;
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            ck6 ck6Var = new ck6(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            Object objR = wb5Var.R();
            bm1 bm1Var = vx1.a;
            if (objR == bm1Var) {
                objR = new d63(t95Var, 8);
                wb5Var.p0(objR);
            }
            f(48, wb5Var, (i95) objR, ck6Var, strF, true, z2);
            String strF2 = cxbVar.f("Filtros");
            if (1.0f <= 0.0d) {
                n06.a("invalid weight; must be greater than zero");
            }
            ck6 ck6Var2 = new ck6(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
            Object objR2 = wb5Var.R();
            if (objR2 == bm1Var) {
                objR2 = new d63(t95Var, 7);
                wb5Var.p0(objR2);
            }
            wb5Var = wb5Var;
            f(((i2 << 6) & 896) | 48, wb5Var, (i95) objR2, ck6Var2, strF2, false, z);
            wb5Var.r(true);
        } else {
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new gn(z, t95Var, lk7Var, i);
        }
    }

    public static final void i(int i, vv1 vv1Var, xx1 xx1Var, i95 i95Var, String str) {
        String str2;
        wb5 wb5Var;
        wb5 wb5Var2 = (wb5) xx1Var;
        wb5Var2.h0(288391713);
        int i2 = i | (wb5Var2.g(str) ? 4 : 2) | (wb5Var2.i(i95Var) ? 256 : 128);
        if (wb5Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ik7 ik7Var = ik7.a;
            lk7 lk7VarI = cwa.i(cwa.s(ik7Var, 76.0f), 104.0f);
            Object objR = wb5Var2.R();
            if (objR == vx1.a) {
                objR = e21.k(wb5Var2);
            }
            lk7 lk7VarU = q16.u(lk7VarI, (gr7) objR, null, false, null, i95Var, 28);
            wr1 wr1VarA = vr1.a(nc0.c, pf.x, wb5Var2, 48);
            int iHashCode = Long.hashCode(wb5Var2.T);
            l89 l89VarM = wb5Var2.m();
            lk7 lk7VarT = z78.t(wb5Var2, lk7VarU);
            px1.d.getClass();
            wb5Var2.j0();
            boolean z = wb5Var2.S;
            xa6 xa6Var = nj6.Z;
            if (z) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            bx1 bx1Var = pf.S;
            iec.B(wb5Var2, bx1Var, wr1VarA);
            bx1 bx1Var2 = pf.R;
            iec.B(wb5Var2, bx1Var2, l89VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bx1 bx1Var3 = pf.T;
            iec.B(wb5Var2, bx1Var3, numValueOf);
            iec.A(wb5Var2);
            bx1 bx1Var4 = pf.Q;
            iec.B(wb5Var2, bx1Var4, lk7VarT);
            e4a.c(wb5Var2, cwa.i(ik7Var, 12.0f));
            lk7 lk7VarF = knc.F(z78.f(cwa.o(ik7Var, 76.0f), bfa.b(8.0f)), ug2.a().c, tv.Q);
            ed7 ed7VarD = x41.d(pf.k, false);
            int iHashCode2 = Long.hashCode(wb5Var2.T);
            l89 l89VarM2 = wb5Var2.m();
            lk7 lk7VarT2 = z78.t(wb5Var2, lk7VarF);
            wb5Var2.j0();
            if (wb5Var2.S) {
                wb5Var2.l(xa6Var);
            } else {
                wb5Var2.s0();
            }
            iec.B(wb5Var2, bx1Var, ed7VarD);
            iec.B(wb5Var2, bx1Var2, l89VarM2);
            z52.s(iHashCode2, wb5Var2, bx1Var3, wb5Var2);
            iec.B(wb5Var2, bx1Var4, lk7VarT2);
            vv1Var.invoke(wb5Var2, 6);
            wb5Var2.r(true);
            str2 = str;
            vlb.b(str2, cwa.i(cwa.g(ik7Var, 1.0f), 16.0f), ug2.a().e, wca.G(13), null, null, null, 0L, null, new eib(3), wca.G(16), 2, false, 1, 0, null, null, wb5Var2, (i2 & 14) | 24624, 25008, 238568);
            wb5Var = wb5Var2;
            wb5Var.r(true);
        } else {
            str2 = str;
            wb5Var = wb5Var2;
            wb5Var.Z();
        }
        jz9 jz9VarV = wb5Var.v();
        if (jz9VarV != null) {
            jz9VarV.d = new v15(str2, vv1Var, i95Var, i);
        }
    }
}
