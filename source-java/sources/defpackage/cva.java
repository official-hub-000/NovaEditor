package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.text.TextPaint;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cva implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ cva(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0194  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String str;
        o78 o78VarB;
        dmb dmbVarA;
        dmb dmbVarA2;
        dmb dmbVarA3;
        ylb ylbVar;
        rx rxVarK;
        xlb xlbVar;
        int i = this.f;
        int i2 = 19;
        int i3 = 17;
        int i4 = 18;
        boolean z = false;
        z = false;
        FrameRate frameRate = null;
        uzaVarC = null;
        uza uzaVarC = null;
        FrameRate frameRate2 = null;
        int i5 = 1;
        s2c s2cVar = s2c.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        switch (i) {
            case 0:
                ma9.t((ma9) obj, (na9) obj3, 0, 0, ((dva) obj2).P, 4);
                return s2cVar;
            case 1:
                qva qvaVar = (qva) obj2;
                Layer layer = (Layer) obj;
                layer.getClass();
                if (!((LinkedHashMap) obj3).containsKey(layer.getId()) && qvaVar.d.containsKey(layer.getId())) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                qva qvaVar2 = (qva) obj3;
                rh7 rh7Var = qvaVar2.b;
                o1a o1aVar = (o1a) obj2;
                Project project = (Project) obj;
                project.getClass();
                Iterator it = u36.z(project.getLayers()).iterator();
                while (true) {
                    a26 a26Var = (a26) it;
                    if (!a26Var.j) {
                        String hdri = project.getCamera().getHdri();
                        if (hdri != null && x2b.O(hdri, "colab://", false) && qvaVar2.f.length() > 0) {
                            hb6 hb6Var = gc1.a;
                            gc1.a(project, rh7Var.f(qvaVar2.f));
                            o1aVar.f = true;
                        }
                        return s2cVar;
                    }
                    int iNextInt = a26Var.nextInt();
                    hb6 hb6Var2 = gc1.a;
                    String strB = gc1.b(project.getLayers().get(iNextInt));
                    if (q2b.V(strB, "colab://", false) && (str = (String) qvaVar2.d.get(project.getLayers().get(iNextInt).getId())) != null) {
                        String strF = rh7Var.f(str);
                        if (!q2b.V(strF, "colab://", false) || !strF.equals(strB)) {
                            Layer layerE = gc1.e(strF);
                            if (layerE != null) {
                                project.getLayers().set(iNextInt, layerE);
                                o1aVar.f = true;
                            }
                        }
                    }
                }
                break;
            case 3:
                fs7 fs7Var = (fs7) obj2;
                bh9 bh9Var = (bh9) obj;
                bh9Var.getClass();
                List list = y52.a;
                o78 o78Var = (o78) fs7Var.getValue();
                FrameRate frameRate3 = ((Project) obj3).getFrameRate();
                o78Var.getClass();
                frameRate3.getClass();
                c65 c65Var = o78Var.a;
                if (c65Var.j != nub.f) {
                    c65Var = c65.k;
                }
                o78 o78VarB2 = o78.b(o78Var, c65Var, bh9Var, null, null, null, 0, null, 0.0f, cl7.i, null, 1, true, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16708348);
                Object[] objArr = frameRate3.getFps() > 31.0d ? 1 : 0;
                int iOrdinal = bh9Var.ordinal();
                m5a m5aVar = m5a.P1080;
                m5a m5aVar2 = m5a.ORIGINAL;
                r79 r79Var = r79.AUTOMATICO;
                pw9 pw9Var = pw9.PERSONALIZADA;
                r79 r79Var2 = r79.HIGH;
                switch (iOrdinal) {
                    case 0:
                        o78VarB = o78.b(o78Var, null, bh9Var, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777213);
                        break;
                    case 1:
                        o78VarB = o78.b(o78.b(o78VarB2, null, null, null, m5aVar2, null, 0, pw9.ALTA, 0.0f, null, r79Var, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16727479), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 2:
                        o78VarB = o78.b(o78.b(o78VarB2, c65.k, null, null, m5aVar, null, 0, pw9Var, objArr != 0 ? 30.0f : 20.0f, null, r79Var2, 0, false, false, false, 256, 44100, false, false, null, 0, false, null, 0L, 0L, 16727350), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 3:
                        o78VarB = o78.b(o78.b(o78VarB2, c65.k, null, null, m5aVar, null, 0, pw9Var, objArr != 0 ? 24.0f : 16.0f, null, r79Var2, 1, false, false, false, 320, 48000, false, false, null, 0, false, null, 0L, 0L, 16726326), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 4:
                        o78VarB = o78.b(o78.b(o78VarB2, c65.k, null, null, m5a.P2160, null, 0, pw9Var, objArr != 0 ? 68.0f : 45.0f, null, r79Var2, 0, false, false, false, 320, 48000, false, false, null, 0, false, null, 0L, 0L, 16727350), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 5:
                        o78 o78VarB3 = o78.b(o78VarB2, c65.k, null, null, m5a.P720, null, 0, pw9.BOA, 0.0f, null, r79.MAIN, 0, false, false, false, 128, 44100, false, false, null, 0, false, null, 0L, 0L, 16727478);
                        if (objArr != 0) {
                            FrameRate.Companion.getClass();
                            frameRate = FrameRate.FPS_30;
                        }
                        o78VarB = o78VarB3.a(frameRate);
                        break;
                    case 6:
                        o78VarB = o78.b(o78.b(o78VarB2, null, null, null, m5aVar2, null, 0, pw9.MAXIMA, 0.0f, null, r79Var2, 0, false, false, false, 320, 48000, false, false, null, 0, false, null, 0L, 0L, 16727479), null, null, null, null, null, 1, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, null, 0, false, null, 0L, 0L, 16777167);
                        break;
                    case 7:
                        o78 o78VarB4 = o78.b(o78VarB2, c65.k, null, null, m5a.P480, null, 0, pw9.LEVE, 0.0f, null, r79Var, 0, false, false, false, 96, null, false, false, null, 0, false, null, 0L, 0L, 16727478);
                        if (objArr != 0) {
                            FrameRate.Companion.getClass();
                            frameRate2 = FrameRate.FPS_30;
                        }
                        o78VarB = o78VarB4.a(frameRate2);
                        break;
                    case 8:
                        o78VarB = o78.b(o78Var, c65.p, bh9Var, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, 320, 44100, false, false, null, 0, false, null, 0L, 0L, 16662524);
                        break;
                    case 9:
                        o78VarB = o78.b(o78Var, c65.o, bh9Var, null, null, null, 0, null, 0.0f, null, null, 0, false, false, false, null, null, false, false, Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR), 15, true, null, 0L, 0L, 14811132);
                        break;
                    default:
                        iu2.e();
                        return null;
                }
                fs7Var.setValue(o78VarB);
                return s2cVar;
            case 4:
                wo woVar = (wo) obj;
                woVar.getClass();
                ((x95) obj3).invoke(((m94) obj2).a, woVar);
                return s2cVar;
            case 5:
                yi9 yi9Var = (yi9) obj;
                yi9Var.getClass();
                xca.C((vg4) obj2, (List) obj3, yi9Var);
                return s2cVar;
            case 6:
                return ((jz3) obj3).Lg(((Integer) obj).intValue(), ((nc3) obj2).a);
            case 7:
                aca acaVar = (aca) obj;
                acaVar.getClass();
                float fR = vcb.r((k10) obj3, 80.0f, 520.0f);
                acaVar.c(fR);
                acaVar.E(acaVar.A.a() * (-(1.0f - fR)) * 40.0f * ((ov9) obj2).a);
                return s2cVar;
            case 8:
                List<uq8> list2 = (List) obj3;
                iu7 iu7Var = (iu7) obj2;
                ok6 ok6Var = (ok6) obj;
                ok6Var.getClass();
                if (list2 != null) {
                    for (uq8 uq8Var : list2) {
                        qk5 qk5Var = (qk5) uq8Var.f;
                        List list3 = (List) uq8Var.i;
                        ok6.j0(ok6Var, sd7.k("grupo-", qk5Var.name()), new lab(16), new vv1(1845016946, true, new jk8(12, qk5Var, list3)), 4);
                        ok6Var.k0(list3.size(), new um8(25, new lab(i3), list3), new cbb(list3, 10), new vv1(-1117249557, true, new cdb(list3, iu7Var, i5)));
                    }
                } else {
                    List listE = iu7Var.e();
                    ok6Var.k0(listE.size(), new um8(24, new lab(i4), listE), new cbb(listE, 9), new vv1(-1117249557, true, new cdb(listE, iu7Var, false ? 1 : 0)));
                }
                if (((Boolean) iu7Var.s.getValue()).booleanValue()) {
                    ok6.j0(ok6Var, null, new lab(i2), wic.C, 5);
                }
                return s2cVar;
            case 9:
                b37 b37Var = (b37) obj3;
                jz3 jz3Var = (jz3) obj2;
                int iIntValue = ((Integer) obj).intValue();
                if (b37Var != null) {
                    return jz3Var.Mg(b37Var, iIntValue);
                }
                return null;
            case 10:
                dxa dxaVar = (dxa) obj;
                dxaVar.getClass();
                return ((t70) obj3).a(((ja4) obj2).a, dxaVar);
            case 11:
                fs7 fs7Var2 = (fs7) obj2;
                awa awaVar = (awa) obj;
                float fFloatValue = ((Number) ((d1b) obj3).getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (awaVar.a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (awaVar.a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((awa) fs7Var2.getValue()).a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((awa) fs7Var2.getValue()).a & 4294967295L)) != fIntBitsToFloat2) {
                    fs7Var2.setValue(new awa((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32)));
                }
                return s2cVar;
            case 12:
                da1 da1Var = (da1) obj;
                return da1Var.b(new cva(13, ((mta) obj3).a(da1Var.f.e(), da1Var.f.getLayoutDirection(), da1Var), (tjb) obj2));
            case 13:
                yj2.H((u23) obj, (xj2) obj3, ((tjb) obj2).a(), null, 60);
                return s2cVar;
            case 14:
                return new ir0(15, (fs7) obj3, (gr7) obj2);
            case 15:
                i40 i40Var = (i40) obj3;
                ut8 ut8Var = ((g37) obj2).b;
                nib nibVar = (nib) obj;
                n27 n27Var = (n27) i40Var.a;
                dmb dmbVarA4 = n27Var.a();
                uza uzaVar = dmbVarA4 != null ? dmbVarA4.a : null;
                uza uzaVarC2 = ((ut8Var.h() & 1) == 0 || (dmbVarA3 = n27Var.a()) == null) ? null : dmbVarA3.b;
                if (uzaVar != null) {
                    uzaVarC2 = uzaVar.c(uzaVarC2);
                }
                int i6 = 2;
                uza uzaVarC3 = ((ut8Var.h() & 2) == 0 || (dmbVarA2 = n27Var.a()) == null) ? null : dmbVarA2.c;
                if (uzaVarC2 != null) {
                    uzaVarC3 = uzaVarC2.c(uzaVarC3);
                }
                if ((ut8Var.h() & 4) != 0 && (dmbVarA = n27Var.a()) != null) {
                    uzaVarC = dmbVarA.d;
                }
                if (uzaVarC3 != null) {
                    uzaVarC = uzaVarC3.c(uzaVarC);
                }
                nibVar.b = nibVar.a.b(new kcb(new o1a(), i40Var, uzaVarC, i6));
                return s2cVar;
            case 16:
                cmb cmbVar = (cmb) obj3;
                i40 i40Var2 = (i40) obj2;
                aca acaVar2 = (aca) obj;
                j40 j40Var = cmbVar.b;
                xt8 xt8Var = cmbVar.a;
                ylb ylbVar2 = (ylb) xt8Var.getValue();
                if (v36.o(j40Var, (ylbVar2 == null || (xlbVar = ylbVar2.a) == null) ? null : xlbVar.a) && (ylbVar = (ylb) xt8Var.getValue()) != null) {
                    dq7 dq7Var = ylbVar.b;
                    i40 i40VarC = cmb.c(i40Var2, ylbVar);
                    if (i40VarC == null) {
                        rxVarK = null;
                    } else {
                        int i7 = i40VarC.c;
                        int i8 = i40VarC.b;
                        rxVarK = ylbVar.k(i8, i7);
                        c0a c0aVarB = ylbVar.b(i8);
                        int i9 = i7 - 1;
                        rxVarK.q(((((long) Float.floatToRawIntBits(c0aVarB.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(dq7Var.d(i8) == dq7Var.d(i9) ? Math.min(ylbVar.b(i9).a, c0aVarB.a) : 0.0f)) << 32)) ^ (-9223372034707292160L));
                    }
                } else {
                    rxVarK = null;
                }
                mta bmbVar = rxVarK != null ? new bmb(rxVarK) : null;
                if (bmbVar != null) {
                    acaVar2.x(bmbVar);
                    acaVar2.i(true);
                }
                return s2cVar;
            case 17:
                List list4 = (List) obj3;
                List list5 = (List) obj2;
                ma9 ma9Var = (ma9) obj;
                if (list4 != null) {
                    int size = list4.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        uq8 uq8Var2 = (uq8) list4.get(i10);
                        ma9.k(ma9Var, (na9) uq8Var2.f, ((y16) uq8Var2.i).a);
                    }
                }
                if (list5 != null) {
                    int size2 = list5.size();
                    for (int i11 = 0; i11 < size2; i11++) {
                        uq8 uq8Var3 = (uq8) list5.get(i11);
                        na9 na9Var = (na9) uq8Var3.f;
                        i95 i95Var = (i95) uq8Var3.i;
                        ma9.k(ma9Var, na9Var, i95Var != null ? ((y16) i95Var.b()).a : 0L);
                    }
                }
                return s2cVar;
            case 18:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                canvas.drawPath((Path) obj3, (TextPaint) obj2);
                return s2cVar;
            case 19:
                return Float.valueOf(((xd4) obj3).b(((Layer) obj2).getStartUs() + ((Long) obj).longValue()));
            case 20:
                ((q1a) obj3).f = 0.0f;
                ((jz3) obj2).q4();
                return s2cVar;
            case 21:
                fs7 fs7Var3 = (fs7) obj2;
                if (!((Layer) obj3).getLocked()) {
                    jz1 jz1Var = jsb.a;
                    fs7Var3.setValue(Boolean.TRUE);
                }
                return s2cVar;
            case 22:
                ((q1a) obj3).f = ((Number) ((vzb) ((fs7) obj2).getValue()).f).floatValue();
                return s2cVar;
            case 23:
                ((ah4) obj3).b = ((Float) obj).floatValue() - ((lla) obj2).a.h();
                return s2cVar;
            case 24:
                Layer layer2 = (Layer) obj;
                layer2.getClass();
                ((jz3) obj3).Fj(layer2.getId());
                ((t95) obj2).invoke(g83.L);
                return s2cVar;
            case 25:
                aca acaVar3 = (aca) obj;
                acaVar3.getClass();
                acaVar3.c(v36.o((String) ((h77) obj3).b.getValue(), (String) obj2) ? 0.0f : 1.0f);
                return s2cVar;
            case 26:
                npc.C((ei2) obj3, null, ii2.k, new ok8((eyb) obj2, null), 1);
                return new gy(6);
            case 27:
                eyb eybVar = (eyb) obj3;
                cyb cybVar = (cyb) obj2;
                eybVar.j.add(cybVar);
                return new ir0(i2, eybVar, cybVar);
            case 28:
                eyb eybVar2 = (eyb) obj3;
                eyb eybVar3 = (eyb) obj2;
                eybVar2.k.add(eybVar3);
                return new ir0(i3, eybVar2, eybVar3);
            default:
                return new ir0(i4, (eyb) obj3, (zxb) obj2);
        }
    }

    public /* synthetic */ cva(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj2;
        this.j = obj3;
    }
}
