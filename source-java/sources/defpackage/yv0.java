package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.SliderParam;
import com.novaeditor.model.AnimacaoDaCamadaDoPreset;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yv0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ float j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ yv0(float f, jz3 jz3Var, EffectParam effectParam, Animated animated) {
        this.f = 12;
        this.k = effectParam;
        this.j = f;
        this.i = jz3Var;
        this.l = animated;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x00dd  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws Throwable {
        Vec2 vec2ValueAt;
        Vec2 vec2ValueAt2;
        cc1 cc1Var;
        int i;
        int i2 = this.f;
        int i3 = 0;
        s2c s2cVar = s2c.a;
        float f = this.j;
        Object obj2 = this.k;
        Object obj3 = this.i;
        Object obj4 = this.l;
        switch (i2) {
            case 0:
                jz3 jz3Var = (jz3) obj3;
                Layer layer = (Layer) obj2;
                i95 i95Var = (i95) obj4;
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                en6.k0(en6Var, "raiz", new vv1(274530134, true, new ew0(f, jz3Var, layer)), 2);
                List<Layer> layers = jz3Var.k.getProject().getLayers();
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : layers) {
                    if (v36.o(((Layer) obj5).getGroupId(), jz3Var.ba())) {
                        arrayList.add(obj5);
                    }
                }
                lb7 lb7Var = new lb7(arrayList);
                en6Var.l0(arrayList.size(), new t1(13, new bt0(9), lb7Var), new iw0(lb7Var, 0), new vv1(802480018, true, new jw0(lb7Var, layer, f, jz3Var)));
                en6.k0(en6Var, "mais", new vv1(-599739457, true, new et2(f, i95Var)), 2);
                return s2cVar;
            case 1:
                jz3 jz3Var2 = (jz3) obj3;
                Animated animated = (Animated) obj2;
                SliderParam sliderParam = (SliderParam) obj4;
                float fFloatValue = (((Float) obj).floatValue() * f) + sliderParam.getMin();
                if (sliderParam.isInteger()) {
                    fFloatValue = ec7.A(fFloatValue);
                } else if (sliderParam.getStep() > 0.0f) {
                    fFloatValue = sliderParam.getMin() + (sliderParam.getStep() * ec7.A((fFloatValue - sliderParam.getMin()) / sliderParam.getStep()));
                }
                Float fValueOf = Float.valueOf(th2.R(fFloatValue, sliderParam.getMin(), sliderParam.getMax()));
                la3 la3Var = jz3.Companion;
                jz3Var2.ci(jz3Var2.Dd(animated), animated, fValueOf);
                return s2cVar;
            case 2:
                i54 i54Var = (i54) obj3;
                AnimacaoDaCamadaDoPreset animacaoDaCamadaDoPreset = (AnimacaoDaCamadaDoPreset) obj2;
                Vec2 vec2 = (Vec2) obj4;
                int iIntValue = ((Integer) obj).intValue();
                t95 t95Var = i54Var.f;
                int i4 = i54Var.b;
                Bitmap bitmap = (Bitmap) t95Var.invoke(Integer.valueOf(i4 > 1 ? iIntValue % i4 : 0));
                if (bitmap == null) {
                    return null;
                }
                long j = (long) ((((double) iIntValue) * 1000000.0d) / 30.0d);
                Animated<Vec2> posicao = animacaoDaCamadaDoPreset.getPosicao();
                if (posicao == null || (vec2ValueAt = posicao.valueAt(j)) == null) {
                    Vec2.Companion.getClass();
                    vec2ValueAt = Vec2.ZERO;
                }
                Vec2 vec3 = new Vec2((vec2ValueAt.getX() - vec2.getX()) / f, (vec2ValueAt.getY() - vec2.getY()) / f);
                Animated<Vec2> escala = animacaoDaCamadaDoPreset.getEscala();
                if (escala == null || (vec2ValueAt2 = escala.valueAt(j)) == null) {
                    Vec2.Companion.getClass();
                    vec2ValueAt2 = Vec2.ONE;
                }
                Vec2 vec4 = new Vec2(vec2ValueAt2.getX() / f, vec2ValueAt2.getY() / f);
                Animated<Float> giro = animacaoDaCamadaDoPreset.getGiro();
                float fFloatValue2 = giro != null ? giro.valueAt(j).floatValue() : 0.0f;
                Animated<Float> opacidade = animacaoDaCamadaDoPreset.getOpacidade();
                float fR = th2.R(opacidade != null ? opacidade.valueAt(j).floatValue() : 1.0f, 0.0f, 1.0f);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                float width = bitmap.getWidth() / 2.0f;
                float height = bitmap.getHeight() / 2.0f;
                canvas.translate(n98.d(vec3.getX() * 0.6666667f, bitmap.getWidth(), 720.0f, width), n98.d(vec3.getY() * 0.6666667f, bitmap.getHeight(), 720.0f, height));
                canvas.rotate(fFloatValue2);
                canvas.scale(vec4.getX(), vec4.getY());
                canvas.translate(-width, -height);
                Paint paint = new Paint(2);
                paint.setAlpha((int) (fR * 255.0f));
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                return bitmapCreateBitmap;
            case 3:
                j0c.A((jz3) obj3, (fs7) obj4, f, Float.intBitsToFloat((int) (((w48) obj).a >> 32)), (int) (((h5b) ((qd9) obj2)).F >> 32));
                return s2cVar;
            case 4:
                t95 t95Var2 = (t95) obj3;
                s1a s1aVar = (s1a) obj2;
                dk7 dk7Var = (dk7) obj4;
                float fFloatValue3 = ((Float) obj).floatValue();
                if (fFloatValue3 >= 0.0f) {
                    t95Var2.invoke(Float.valueOf(th2.R(((fFloatValue3 * dk7Var.b) + s1aVar.f) / f, 0.0f, 1.0f)));
                }
                return s2cVar;
            case 5:
                float f2 = 0.5f;
                m94 m94Var = (m94) obj3;
                wo woVar = (wo) obj2;
                kya kyaVar = (kya) obj4;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                m94Var.getClass();
                kyaVar.getClass();
                wr2 wr2Var = m94Var.e;
                float f3 = woVar != null ? woVar.c : 1.0f;
                for (cc1 cc1Var2 : wr2Var.e) {
                    if (v36.o(cc1Var2.a, "particulas") || v36.o(cc1Var2.a, "bolhas")) {
                        m94 m94Var2 = m94Var;
                        wo woVar2 = woVar;
                        int i5 = cc1Var2.g;
                        int i6 = 0;
                        while (i6 < i5) {
                            ig9 ig9VarI0 = dj2.i0(cc1Var2, wr2Var, f, f3, dj2.p(i6, 7));
                            if (ig9VarI0.a) {
                                cc1Var = cc1Var2;
                                i = i6;
                                dj2.O(u23Var, cc1Var, ig9VarI0, m94Var2, woVar2, kyaVar, i, f / th2.R(f3, 0.5f, 2.0f));
                            } else {
                                cc1Var = cc1Var2;
                                i = i6;
                            }
                            i6 = i + 1;
                            cc1Var2 = cc1Var;
                        }
                        f2 = 0.5f;
                        m94Var = m94Var2;
                        woVar = woVar2;
                    } else {
                        ig9 ig9VarI1 = dj2.i0(cc1Var2, wr2Var, f, f3, 0.0f);
                        if (ig9VarI1.a) {
                            dj2.O(u23Var, cc1Var2, ig9VarI1, m94Var, woVar, kyaVar, -1, f / th2.R(f3, f2, 2.0f));
                        }
                        f2 = 0.5f;
                    }
                }
                return s2cVar;
            case 6:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                long j2 = l18.a;
                u23.s0(u23Var2, j2, 0L, 0L, 0.0f, null, 0, Token.VAR);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var2.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L));
                float fFloatValue4 = ((Number) ((d1b) obj3).getValue()).floatValue() * 2.0f * 3.1415927f;
                float fFloatValue5 = ((Number) ((d1b) obj2).getValue()).floatValue() * 2.0f * 3.1415927f;
                float fFloatValue6 = ((Number) ((d1b) obj4).getValue()).floatValue() * 2.0f * 3.1415927f;
                long j3 = l18.e;
                double d = fFloatValue4;
                float f4 = this.j;
                th2.c(f4, ev.y((float) Math.cos(d), 0.06f, 0.08f, fIntBitsToFloat), ev.y((float) Math.sin(d), 0.05f, 0.04f, fIntBitsToFloat2), fIntBitsToFloat * 0.72f, 0.4f, j3, u23Var2);
                double d2 = fFloatValue5;
                th2.c(f4, jt8.b((float) Math.cos(d2), 0.05f, 0.96f, fIntBitsToFloat), ev.y((float) Math.sin(d2), 0.06f, 0.1f, fIntBitsToFloat2), fIntBitsToFloat * 0.66f, 0.34f, l18.i, u23Var2);
                double d3 = fFloatValue6;
                th2.c(f4, ev.y((float) Math.sin(d3), 0.07f, 0.3f, fIntBitsToFloat), jt8.b((float) Math.cos(d3), 0.05f, 1.02f, fIntBitsToFloat2), fIntBitsToFloat * 0.78f, 0.26f, l18.l, u23Var2);
                float f5 = fIntBitsToFloat * 0.5f;
                th2.c(f4, ev.y((float) Math.sin(d), 0.05f, 0.82f, fIntBitsToFloat), ev.y((float) Math.cos(d3), 0.04f, 0.92f, fIntBitsToFloat2), f5, 0.22f, l18.n, u23Var2);
                u23.D0(u23Var2, new ww9(u36.D(new dq1(dq1.k), new dq1(dq1.c(j2, 0.86f))), null, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(0.38f * fIntBitsToFloat2)) & 4294967295L), Math.max(fIntBitsToFloat, fIntBitsToFloat2) * 0.82f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                return s2cVar;
            case 7:
                h5b h5bVar = (h5b) obj2;
                fs7 fs7Var = (fs7) obj4;
                w48 w48Var = (w48) obj;
                List list = ul8.b;
                int i7 = -1;
                for (Object obj6 : (List) ((fs7) obj3).getValue()) {
                    int i8 = i3 + 1;
                    if (i3 < 0) {
                        u36.L();
                        throw null;
                    }
                    CurvePoint curvePoint = (CurvePoint) obj6;
                    float fHypot = (float) Math.hypot((curvePoint.getX() * ((int) (h5bVar.F >> 32))) - Float.intBitsToFloat((int) (w48Var.a >> 32)), ((1.0f - curvePoint.getY()) * ((int) (h5bVar.F & 4294967295L))) - Float.intBitsToFloat((int) (w48Var.a & 4294967295L)));
                    if (fHypot < f) {
                        f = fHypot;
                        i7 = i3;
                    }
                    i3 = i8;
                }
                fs7Var.setValue(Integer.valueOf(i7));
                return s2cVar;
            case 8:
                xw xwVar = (xw) obj3;
                da1 da1Var = (da1) obj;
                da1Var.getClass();
                return da1Var.b(new yv0((d1b) obj4, new xsa(xwVar, (xw) obj2), this.j, xwVar, 9));
            case 9:
                xsa xsaVar = (xsa) obj2;
                xw xwVar2 = (xw) obj4;
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                long j4 = ((w48) ((d1b) obj3).getValue()).a;
                if (if2.u(u23Var3)) {
                    long jI = w48.i((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j4 & 4294967295L)))) & 4294967295L), u23Var3.l0(22.0f) * f);
                    xsaVar.a.setFloatUniform("caixa", Float.intBitsToFloat((int) (u23Var3.e() >> 32)), Float.intBitsToFloat((int) (u23Var3.e() & 4294967295L)));
                    xsaVar.a.setFloatUniform("desloc", Float.intBitsToFloat((int) (jI >> 32)), Float.intBitsToFloat((int) (jI & 4294967295L)));
                    u23.D0(u23Var3, xsaVar.b, 0L, 0L, 0.0f, null, 0, Token.VAR);
                } else {
                    bq9.b(u23Var3, xwVar2, 1.0f, 0L, 1.0f);
                }
                return s2cVar;
            case 10:
                List list2 = (List) obj2;
                ok6 ok6Var = (ok6) obj;
                ok6Var.getClass();
                ok6Var.k0(list2.size(), new um8(6, new aj9(26), list2), new ua7(list2, 23), new vv1(-1117249557, true, new jw0(list2, (jz3) obj3, (String) obj4, f)));
                return s2cVar;
            case 11:
                fs7 fs7Var2 = (fs7) obj3;
                aca acaVar = (aca) obj;
                acaVar.getClass();
                acaVar.D(-Float.intBitsToFloat((int) (((w48) fs7Var2.getValue()).a >> 32)));
                acaVar.E((((int) (((g26) ((fs7) obj2).getValue()).a & 4294967295L)) - ((Number) ((fs7) obj4).getValue()).intValue()) - Float.intBitsToFloat((int) (((w48) fs7Var2.getValue()).a & 4294967295L)));
                acaVar.c(f);
                acaVar.j(1);
                return s2cVar;
            case 12:
                jz3 jz3Var3 = (jz3) obj3;
                Animated animated2 = (Animated) obj4;
                float fFloatValue7 = ((Float) obj).floatValue();
                SliderParam sliderParam2 = (SliderParam) ((EffectParam) obj2);
                i3 = (v36.o(sliderParam2.getDisplayType(), "relative-percent") || v36.o(sliderParam2.getDisplayType(), "percent")) ? 1 : 0;
                if (sliderParam2.isInteger()) {
                    fFloatValue7 /= f;
                } else if (i3 != 0) {
                    fFloatValue7 /= 100.0f;
                } else if (!v36.o(sliderParam2.getDisplayType(), "angle")) {
                    fFloatValue7 /= f;
                }
                float fR2 = th2.R(fFloatValue7, sliderParam2.getMin(), sliderParam2.getMax());
                if (sliderParam2.isInteger()) {
                    fR2 = (float) Math.rint(fR2);
                }
                Float fValueOf2 = Float.valueOf(fR2);
                la3 la3Var2 = jz3.Companion;
                jz3Var3.ci(jz3Var3.Dd(animated2), animated2, fValueOf2);
                return s2cVar;
            case 13:
                w48 w48Var2 = (w48) obj;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (w48Var2.a >> 32)) / f;
                long j5 = w48Var2.a;
                ((fs7) obj4).setValue(new uq8(new f03((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j5 & 4294967295L)) - ((int) (((h5b) ((qd9) obj3)).F & 4294967295L))) / f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32)), jsb.f((fs7) obj2, f, Float.intBitsToFloat((int) (j5 >> 32)))));
                return s2cVar;
            default:
                ((lt2) obj).getClass();
                return new y16((((long) (ec7.A(2.0f * f) + ((Number) ((i95) obj4).b()).intValue())) << 32) | (((long) (ec7.A((((Float) obj3).floatValue() + 1.0f) * f) - ((Number) ((i95) obj2).b()).intValue())) & 4294967295L));
        }
    }

    public /* synthetic */ yv0(float f, int i, jz3 jz3Var, Object obj, Object obj2) {
        this.f = i;
        this.k = obj;
        this.i = jz3Var;
        this.l = obj2;
        this.j = f;
    }

    public /* synthetic */ yv0(float f, Object obj, Object obj2, fs7 fs7Var, int i) {
        this.f = i;
        this.j = f;
        this.i = obj;
        this.k = obj2;
        this.l = fs7Var;
    }

    public /* synthetic */ yv0(i95 i95Var, float f, Float f2, i95 i95Var2) {
        this.f = 14;
        this.l = i95Var;
        this.j = f;
        this.i = f2;
        this.k = i95Var2;
    }

    public /* synthetic */ yv0(Object obj, Object obj2, float f, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.k = obj2;
        this.j = f;
        this.l = obj3;
    }

    public /* synthetic */ yv0(Object obj, Object obj2, Object obj3, float f, int i) {
        this.f = i;
        this.i = obj;
        this.k = obj2;
        this.l = obj3;
        this.j = f;
    }
}
