package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.PowerManager;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.export.ServicoDeExportacao;
import com.novaeditor.model.Animated;
import com.novaeditor.model.ChavesAcompanhamOAparo;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.LadoDaAlca;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MatteDeVideo;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i51 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ i51(jz3 jz3Var, PowerManager powerManager, r83 r83Var) {
        this.f = 28;
        this.i = powerManager;
        this.j = r83Var;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0358  */
    /* JADX WARN: Code duplicated, block: B:129:0x036a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0387  */
    /* JADX WARN: Code duplicated, block: B:14:0x006a  */
    /* JADX WARN: Code duplicated, block: B:15:0x0076  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b0  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        u23 u23Var;
        ListIterator<Layer> listIterator;
        Layer layerLayerById;
        y8a y8aVar;
        Layer layer;
        Layer layerLayerById2;
        Layer layerEb;
        String str;
        jfb jfbVar;
        int i = this.f;
        int i2 = 24;
        int i3 = 5;
        int i4 = 0;
        zP9 = false;
        zP9 = false;
        zP9 = false;
        zP9 = false;
        boolean zP9 = false;
        int i5 = 2;
        int i6 = 1;
        Object obj2 = null;
        s2c s2cVar = s2c.a;
        Object obj3 = this.j;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                int i7 = 2;
                List<zo2> list = (List) obj4;
                rq8 rq8Var = (rq8) obj3;
                da1 da1Var = (da1) obj;
                da1Var.getClass();
                int iA = ec7.A(Float.intBitsToFloat((int) (da1Var.f.e() >> 32)));
                int iA2 = ec7.A(Float.intBitsToFloat((int) (da1Var.f.e() & 4294967295L)));
                if (iA <= 0 || iA2 <= 0 || list.isEmpty()) {
                    return da1Var.b(new bt0(i2));
                }
                xw xwVarU = nh2.u(iA, iA2, 0, 28);
                we1 we1Var = new we1();
                ri6 layoutDirection = da1Var.f.getLayoutDirection();
                hu huVarD = fy9.d(xwVarU);
                float f = iA;
                float f2 = iA2;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                ve1 ve1Var = we1Var.f;
                lt2 lt2Var = ve1Var.a;
                ri6 ri6Var = ve1Var.b;
                te1 te1Var = ve1Var.c;
                long j = ve1Var.d;
                ve1Var.a = da1Var;
                ve1Var.b = layoutDirection;
                ve1Var.c = huVarD;
                ve1Var.d = jFloatToRawIntBits;
                huVarD.k();
                rq8.d(rq8Var, we1Var, we1Var.e(), null, 6);
                huVarD.r();
                ve1Var.a = lt2Var;
                ve1Var.b = ri6Var;
                ve1Var.c = te1Var;
                ve1Var.d = j;
                Bitmap bitmapR = v36.r(xwVarU);
                ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                for (zo2 zo2Var : list) {
                    float fA = da1Var.a() * zo2Var.a;
                    float f3 = fA > 24.0f ? 0.25f : fA > 8.0f ? 0.5f : 1.0f;
                    Bitmap bitmapCreateScaledBitmap = f3 < 1.0f ? Bitmap.createScaledBitmap(bitmapR, Math.max(1, ec7.A(f * f3)), Math.max(1, ec7.A(f2 * f3)), true) : bitmapR;
                    bitmapCreateScaledBitmap.getClass();
                    Paint paint = new Paint();
                    paint.setMaskFilter(new BlurMaskFilter(Math.max(0.5f, fA * f3), BlurMaskFilter.Blur.NORMAL));
                    int i8 = i7;
                    int[] iArr = new int[i8];
                    Bitmap bitmapExtractAlpha = bitmapCreateScaledBitmap.extractAlpha(paint, iArr);
                    bitmapExtractAlpha.getClass();
                    if (bitmapCreateScaledBitmap != bitmapR) {
                        bitmapCreateScaledBitmap.recycle();
                    }
                    Matrix matrix = new Matrix();
                    float f4 = 1.0f / f3;
                    matrix.setScale(f4, f4);
                    matrix.preTranslate(iArr[0], iArr[1]);
                    arrayList.add(new vzb(bitmapExtractAlpha, matrix, Integer.valueOf(v36.U(zo2Var.b))));
                    i7 = i8;
                }
                bitmapR.recycle();
                return da1Var.b(new t0(29, arrayList, new Paint(3)));
            case 1:
                ((hs7) ((zlc) obj4).i).k((l62) obj3);
                return s2cVar;
            case 2:
                br5 br5Var = (br5) obj;
                br5Var.getClass();
                br5Var.d((nq5) obj4);
                int i9 = dr5.a;
                u1c u1cVar = br5Var.a;
                u1cVar.getClass();
                w1c w1cVar = w1c.c;
                u1cVar.d = g2a.e("ws");
                ((u61) obj3).invoke(br5Var);
                return s2cVar;
            case 3:
                pb1 pb1Var = (pb1) obj4;
                mc1 mc1Var = (mc1) obj3;
                String str2 = (String) obj;
                str2.getClass();
                yc1 yc1VarM = q16.M(str2, pb1Var.a);
                LinkedHashMap linkedHashMap = pb1Var.l;
                String str3 = yc1VarM.a;
                Object obj5 = linkedHashMap.get(str3);
                Object obj6 = obj5;
                if (obj5 == null) {
                    String str4 = yc1VarM.b;
                    double[] dArr = pb1Var.i;
                    dArr.getClass();
                    vr9 vr9Var = new vr9(str3, str4, q16.N(str3, dArr, mc1Var.a.a.getWidth()), false, yc1VarM.c);
                    linkedHashMap.put(str3, vr9Var);
                    obj6 = vr9Var;
                }
                return (vr9) obj6;
            case 4:
                kc1 kc1Var = (kc1) obj4;
                ArrayList arrayList2 = ((mc1) obj3).x;
                List list2 = (List) obj;
                list2.getClass();
                String string = q2b.N0(s2a.A(wp1.q0(0, list2))).toString();
                if (!e21.x(string, Locale.ROOT, hd0.A1(new String[]{"adbe mask atom", "mask"}))) {
                    jc7.o(sd7.A("Masks.addProperty recebe \"ADBE Mask Atom\", não '", string, "'"));
                    return null;
                }
                xa7 xa7Var = new xa7(sd7.e(arrayList2.size() + kc1Var.f() + 1, "Mask "));
                arrayList2.add(xa7Var);
                return xa7Var;
            case 5:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                float fFloatValue = ((Number) ((d1b) obj4).getValue()).floatValue() - ((tt8) obj3).h();
                if (fFloatValue >= 0.0f && fFloatValue <= 0.55f) {
                    float f5 = fFloatValue / 0.55f;
                    float f6 = 1.0f - f5;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (u23Var2.e() >> 32)) * th1.I(f5) * 1.6f) + ((-Float.intBitsToFloat((int) (u23Var2.e() >> 32))) * 0.3f);
                    long j2 = dq1.k;
                    float f7 = f6 * 0.35f;
                    u23.D0(u23Var2, new l07(u36.D(new dq1(j2), new dq1(dq1.c(l18.l, f7)), new dq1(dq1.c(dq1.d, f6 * 0.55f)), new dq1(dq1.c(l18.h, f7)), new dq1(j2)), null, (((long) Float.floatToRawIntBits(fIntBitsToFloat - u23Var2.l0(34.0f))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(u23Var2.l0(34.0f) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) * 0.35f)) & 4294967295L), 0), 0L, 0L, 0.0f, null, 0, Token.VAR);
                    int i10 = (int) (fFloatValue * 30.0f);
                    while (i4 < 7) {
                        u23.s0(u23Var2, dq1.c(i4 % 2 == 0 ? l18.l : l18.h, f6 * 0.3f), (((long) Float.floatToRawIntBits((u23Var2.l0(36.0f) * (th1.e(i4, i10 + 2) - 0.5f)) * f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) * th1.e(i4, i10))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(u23Var2.l0(1.0f) * ((th1.e(i4, i10 + 1) * 8.0f) + 2.0f))) & 4294967295L), 0.0f, null, 12, 56);
                        i4++;
                    }
                    u23.s0(u23Var2, dq1.d, 0L, 0L, (1.0f - th1.I(f5 / 0.35f)) * 0.18f, null, 0, Token.SWITCH);
                }
                return s2cVar;
            case 6:
                return Long.valueOf(ChavesAcompanhamOAparo.INSTANCE.encaixar$app(((Layer) obj4).getStartUs(), ((Long) obj).longValue(), (FrameRate) obj3));
            case 7:
                Float f8 = (Float) obj4;
                Animated animated = (Animated) obj3;
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                float fL0 = u23Var3.l0(6.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L)) - (2.0f * fL0);
                Iterator it = u36.D(Float.valueOf(Float.intBitsToFloat((int) (u23Var3.e() >> 32)) * 0.3f), Float.valueOf(Float.intBitsToFloat((int) (u23Var3.e() >> 32)) * 0.7f)).iterator();
                while (it.hasNext()) {
                    float fFloatValue2 = ((Number) it.next()).floatValue();
                    u23Var3.m(v36.e(4282006074L), (((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(fL0 + fIntBitsToFloat2)) & 4294967295L), u23Var3.l0(2.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    if (f8 != null) {
                        u23Var = u23Var3;
                        u23.s0(u23Var, animated != null ? tg2.a().g : tg2.a().i, (((long) Float.floatToRawIntBits(fFloatValue2 - u23Var3.l0(6.0f))) << 32) | (((long) Float.floatToRawIntBits(ws1.h(fL0, fIntBitsToFloat2, v36.m(f8, Float.NEGATIVE_INFINITY) ? -48.0f : f8.floatValue()) - u23Var3.l0(2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(u23Var3.l0(12.0f))) << 32) | (((long) Float.floatToRawIntBits(u23Var3.l0(4.0f))) & 4294967295L), 0.0f, null, 0, 120);
                    } else {
                        u23Var = u23Var3;
                    }
                    u23Var3 = u23Var;
                }
                u23 u23Var4 = u23Var3;
                u23Var4.m(tg2.a().i, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(ws1.h(fL0, fIntBitsToFloat2, 0.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var4.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(ws1.h(fL0, fIntBitsToFloat2, 0.0f))) & 4294967295L), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 8:
                f56 f56Var = (f56) obj4;
                t95 t95Var = (t95) obj3;
                if (f56Var != null) {
                    t95Var.invoke(f56Var);
                }
                return s2cVar;
            case 9:
                tt1 tt1Var = (tt1) obj4;
                my6 my6Var = (my6) obj3;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                List listB = tt1Var.b();
                en6Var.l0(listB.size(), new t1(21, new qv1(15), listB), new v1(listB, 14), new vv1(802480018, true, new uz1(listB, my6Var, tt1Var, i4)));
                if (((Boolean) tt1Var.d.getValue()).booleanValue()) {
                    en6.k0(en6Var, "mais", new vv1(-1759021104, true, new mz1(tt1Var, my6Var)), 2);
                }
                return s2cVar;
            case 10:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj3;
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                f56 f56Var2 = (f56) uq8Var.f;
                int iIntValue = ((Number) uq8Var.i).intValue();
                if (((Set) obj4).contains(f56Var2.a)) {
                    iIntValue += 60;
                }
                Integer num = (Integer) linkedHashMap2.get(f56Var2.a);
                if (num != null) {
                    int iIntValue2 = 30 - (num.intValue() * 2);
                    iIntValue += iIntValue2 >= 5 ? iIntValue2 : 5;
                }
                return new uq8(f56Var2, Integer.valueOf(iIntValue));
            case 11:
                jz3 jz3Var = (jz3) obj3;
                String str5 = (String) obj;
                str5.getClass();
                Animated<?> animated2 = ((EffectInstance) obj4).getValues().get(str5);
                if (animated2 != null) {
                    return animated2.baseValueAt(jz3Var.Dd(animated2));
                }
                return null;
            case 12:
                pi6 pi6Var = (pi6) obj;
                pi6Var.getClass();
                ((hi4) obj4).f.put(((EffectInstance) obj3).getId(), Float.valueOf(Float.intBitsToFloat((int) (pi6Var.S(0L) & 4294967295L))));
                return s2cVar;
            case 13:
                xo6 xo6Var = (xo6) obj4;
                a61 a61Var = (a61) obj3;
                pj6 pj6Var = (pj6) obj;
                pj6Var.b();
                if (((Boolean) xo6Var.s.getValue()).booleanValue() || ((Boolean) xo6Var.t.getValue()).booleanValue()) {
                    u23.D0(pj6Var, a61Var, 0L, 0L, 0.0f, null, 0, Token.VAR);
                }
                return s2cVar;
            case 14:
                yk2 yk2Var = (yk2) obj3;
                Project project = (Project) obj;
                project.getClass();
                String strA = hd.a((rb6) obj4, "camada");
                if (strA == null) {
                    String strD = yk2Var.a.d();
                    if (strD == null || (layerLayerById2 = project.layerById(strD)) == null) {
                        List<Layer> layers = project.getLayers();
                        listIterator = layers.listIterator(layers.size());
                        while (listIterator.hasPrevious()) {
                            Layer layerPrevious = listIterator.previous();
                            layer = layerPrevious;
                            if (!layer.getVisible() && yk2.b(layer.getContent())) {
                                obj2 = layerPrevious;
                                layerLayerById = (Layer) obj2;
                                if (layerLayerById == null) {
                                    y8aVar = new y8a(new x8a(new IllegalArgumentException("não há camada com imagem; crie uma (adicionar_solido, ou a mídia da pessoa) e passe 'camada'")));
                                }
                            }
                        }
                        layerLayerById = (Layer) obj2;
                        if (layerLayerById == null) {
                            y8aVar = new y8a(new x8a(new IllegalArgumentException("não há camada com imagem; crie uma (adicionar_solido, ou a mídia da pessoa) e passe 'camada'")));
                        }
                    } else {
                        if (!yk2.b(layerLayerById2.getContent())) {
                            layerLayerById2 = null;
                        }
                        if (layerLayerById2 == null) {
                            List<Layer> layers2 = project.getLayers();
                            listIterator = layers2.listIterator(layers2.size());
                            while (listIterator.hasPrevious()) {
                                Layer layerPrevious2 = listIterator.previous();
                                layer = layerPrevious2;
                                if (!layer.getVisible()) {
                                }
                            }
                            layerLayerById = (Layer) obj2;
                            if (layerLayerById == null) {
                                y8aVar = new y8a(new x8a(new IllegalArgumentException("não há camada com imagem; crie uma (adicionar_solido, ou a mídia da pessoa) e passe 'camada'")));
                            }
                        } else {
                            layerLayerById = layerLayerById2;
                        }
                    }
                    return y8aVar;
                }
                layerLayerById = project.layerById(strA);
                if (layerLayerById == null) {
                    return new y8a(new x8a(new IllegalArgumentException(sd7.A("a camada '", strA, "' não existe"))));
                }
                if (yk2.b(layerLayerById.getContent())) {
                    return new y8a(layerLayerById.getId());
                }
                y8aVar = new y8a(new x8a(new IllegalArgumentException(sd7.A("a camada '", layerLayerById.getId(), "' não desenha pixel (áudio, câmera, luz)"))));
                return y8aVar;
            case 15:
                EffectManifest effectManifest = (EffectManifest) obj3;
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerLayerById3 = project2.layerById((String) obj4);
                layerLayerById3.getClass();
                effectManifest.getClass();
                return j7c.b(j7c.a(layerLayerById3), effectManifest);
            case 16:
                EffectInstance effectInstance = (EffectInstance) obj3;
                Project project3 = (Project) obj;
                project3.getClass();
                Layer layerLayerById4 = project3.layerById((String) obj4);
                if (layerLayerById4 != null) {
                    j7c.c(layerLayerById4, effectInstance);
                }
                return s2cVar;
            case 17:
                qy4 qy4Var = (qy4) obj4;
                en6 en6Var2 = (en6) obj;
                en6Var2.getClass();
                List listC = qy4Var.c();
                en6Var2.l0(listC.size(), new ib2(i3, new pi2(11), listC), new v1(listC, 24), new vv1(802480018, true, new wl2(listC, qy4Var, (Context) obj3, i6)));
                return s2cVar;
            case 18:
                Project project4 = (Project) obj;
                project4.getClass();
                Layer layerB = ((xr2) obj4).b(project4, (String) obj3);
                if (layerB.getContent() instanceof LayerContent.Text) {
                    return s2cVar;
                }
                h9.l(sd7.A("'", layerB.getName(), "' não é texto: a propriedade 'texto' só existe em camada de texto"));
                return null;
            case 19:
                Project project5 = (Project) obj;
                project5.getClass();
                LayerContent content = ((yr2) obj4).b(project5, (String) obj3).getContent();
                LayerContent.Media media = content instanceof LayerContent.Media ? (LayerContent.Media) content : null;
                if (media == null || media.getKind() != MediaKind.VIDEO) {
                    h9.l("velocidade só vale para camada de vídeo");
                    return null;
                }
                if (!media.getSpeed().isAnimated()) {
                    return s2cVar;
                }
                h9.l("a velocidade dessa camada tem rampa (keyframes); não dá para fixar por aqui");
                return null;
            case 20:
                aca acaVar = (aca) obj;
                acaVar.getClass();
                pl7 pl7VarC0 = vf2.c0((c6) obj4, ((Number) ((d1b) obj3).getValue()).floatValue());
                acaVar.c(pl7VarC0.a);
                acaVar.D(acaVar.A.a() * pl7VarC0.c);
                return s2cVar;
            case 21:
                Project project6 = (Project) obj;
                project6.getClass();
                return ((j6) obj4).b(project6, (String) obj3);
            case 22:
                return EdicaoDeCaminho.moverAlca$lambda$0((LadoDaAlca) obj4, (Vec2) obj3, (Vertice) obj);
            case 23:
                return EdicaoDeCaminho.alternarSuave$lambda$1((Vec2) obj4, (Vec2) obj3, (Vertice) obj);
            case 24:
                Project project7 = (Project) obj;
                project7.getClass();
                Layer layerB2 = ((k53) obj4).b(project7, (String) obj3);
                LayerContent content2 = layerB2.getContent();
                LayerContent.Text text = content2 instanceof LayerContent.Text ? (LayerContent.Text) content2 : null;
                if (text != null) {
                    return new uq8(layerB2, text);
                }
                h9.l(sd7.A("'", layerB2.getName(), "' não é uma camada de texto"));
                return null;
            case 25:
                fx7 fx7Var = (fx7) obj4;
                jz3 jz3Var2 = (jz3) obj3;
                ba baVar = (ba) obj;
                baVar.getClass();
                if (baVar instanceof y9) {
                    Set set = we0.a;
                    ek8 ek8Var = ((y9) baVar).a;
                    bw9 bw9VarL = we0.l(fx7Var, ek8Var);
                    if (bw9VarL != null && (!bw9VarL.e.contains(ek8Var))) {
                        zP9 = true;
                    }
                } else if (baVar.equals(new aa(m69.o))) {
                    zP9 = jz3Var2.Qa();
                } else if (baVar.equals(new aa(m69.r))) {
                    zP9 = jz3Var2.P9();
                } else if (baVar.equals(new u9(c9.f0)) && (layerEb = jz3Var2.Eb()) != null) {
                    as9.Companion.getClass();
                    if (zr9.d(layerEb)) {
                        zP9 = true;
                    }
                }
                return Boolean.valueOf(zP9);
            case 26:
                jz3 jz3Var3 = (jz3) obj3;
                i8c i8cVar = (i8c) obj;
                i8cVar.getClass();
                int i11 = i8cVar.a;
                int i12 = i8cVar.b;
                if (((mda) obj4).a(i11, i12, i8cVar.c)) {
                    jz3Var3.Di(new gn4(i8cVar, null, null, 6));
                }
                wra wraVar = ServicoDeExportacao.Companion;
                Context context = jz3Var3.f;
                wraVar.getClass();
                wra.a(context, i11, i12);
                return s2cVar;
            case 27:
                MatteDeVideo matteDeVideo = (MatteDeVideo) obj3;
                Project project8 = (Project) obj;
                project8.getClass();
                Layer layerLayerById5 = project8.layerById((String) obj4);
                if (layerLayerById5 != null) {
                    LayerContent content3 = layerLayerById5.getContent();
                    LayerContent.Media media2 = content3 instanceof LayerContent.Media ? (LayerContent.Media) content3 : null;
                    if (media2 != 0) {
                        layerLayerById5.setContent(LayerContent.Media.copy$default(media2, null, null, null, 0L, 0L, null, false, null, false, null, matteDeVideo, null, null, null, null, false, false, 130047, null));
                    }
                }
                return s2cVar;
            case 28:
                PowerManager powerManager = (PowerManager) obj4;
                r83 r83Var = (r83) obj3;
                if (powerManager != null) {
                    try {
                        powerManager.removeThermalStatusListener(r83Var);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return s2cVar;
            default:
                jz3 jz3Var4 = (jz3) obj4;
                ufb ufbVar = (ufb) obj;
                ufbVar.getClass();
                pz0 pz0Var = new pz0((i01) obj3, i5);
                String str6 = ufbVar.a;
                if (v36.o(str6, "equipe")) {
                    for (Object obj7 : ihb.a) {
                        if (v36.o(((jfb) obj7).a.a, ufbVar.c)) {
                            obj2 = obj7;
                            jfbVar = (jfb) obj2;
                            if (jfbVar == null) {
                                pz0Var.invoke(cxb.a.f("Esse tema chega numa versão nova do app."));
                            } else {
                                jz3Var4.h9().m(jfbVar, pz0Var);
                            }
                        }
                    }
                    jfbVar = (jfb) obj2;
                    if (jfbVar == null) {
                        pz0Var.invoke(cxb.a.f("Esse tema chega numa versão nova do app."));
                    } else {
                        jz3Var4.h9().m(jfbVar, pz0Var);
                    }
                } else if (v36.o(str6, "comunidade") && (str = ufbVar.b) != null) {
                    g12 g12VarH9 = jz3Var4.h9();
                    String str7 = ufbVar.d;
                    if (str7 == null) {
                        str7 = JsonProperty.USE_DEFAULT_NAME;
                    }
                    g12VarH9.b(new ifb(str, str7, JsonProperty.USE_DEFAULT_NAME, r84.f, null, new vr8(), 0, 0, 0, false, JsonProperty.USE_DEFAULT_NAME, null, null, false), true, pz0Var);
                }
                return s2cVar;
        }
    }

    public /* synthetic */ i51(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }
}
