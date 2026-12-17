package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.PointParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Vec2;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gr1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ gr1(qd9 qd9Var, jz3 jz3Var, fs7 fs7Var, float f, fs7 fs7Var2, fs7 fs7Var3) {
        this.f = 2;
        this.k = qd9Var;
        this.n = jz3Var;
        this.j = fs7Var;
        this.i = f;
        this.l = fs7Var2;
        this.m = fs7Var3;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        fs7 fs7Var = this.j;
        float f = this.i;
        s2c s2cVar = s2c.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                qd9 qd9Var = (qd9) obj5;
                fs7 fs7Var2 = (fs7) obj4;
                w48 w48Var = (w48) obj;
                float fR = th2.R(Float.intBitsToFloat((int) (w48Var.a >> 32)) / ((int) (((h5b) qd9Var).F >> 32)), 0.0f, 1.0f);
                List list = ir1.a;
                fs7Var.setValue(Float.valueOf(fR));
                fs7Var2.setValue(Float.valueOf(1.0f - th2.R(Float.intBitsToFloat((int) (w48Var.a & 4294967295L)) / ((int) (((h5b) qd9Var).F & 4294967295L)), 0.0f, 1.0f)));
                ir1.h((fs7) obj3, (t95) obj2, f, fs7Var, fs7Var2);
                break;
            case 1:
                jz3 jz3Var = (jz3) obj5;
                Animated animated = (Animated) obj4;
                PointParam pointParam = (PointParam) obj3;
                Vec2 vec2T = m14.t((Vec2) obj2, fs7Var, th2.R((((float) Math.rint(((Float) obj).floatValue() * 10.0f)) / 10.0f) / f, pointParam.getMin(), pointParam.getMax()));
                la3 la3Var = jz3.Companion;
                jz3Var.ci(jz3Var.Dd(animated), animated, vec2T);
                break;
            case 2:
                qd9 qd9Var2 = (qd9) obj5;
                jz3 jz3Var2 = (jz3) obj2;
                fs7 fs7Var3 = (fs7) obj4;
                fs7 fs7Var4 = (fs7) obj3;
                w48 w48Var2 = (w48) obj;
                long j = w48Var2.a;
                float f2 = (int) (((h5b) qd9Var2).F >> 32);
                h5b h5bVar = (h5b) qd9Var2;
                float f3 = (int) (h5bVar.F & 4294967295L);
                float fA = h5bVar.a() * 28.0f;
                fs7 fs7Var5 = this.j;
                float f4 = this.i;
                String strB = j0c.B(jz3Var2, fs7Var5, f4, j, f2, f3, fA);
                if (strB != null) {
                    fs7Var3.setValue(strB);
                    jz3Var2.q4();
                } else {
                    fs7Var4.setValue(Boolean.TRUE);
                    j0c.A(jz3Var2, fs7Var5, f4, Float.intBitsToFloat((int) (w48Var2.a >> 32)), (int) (h5bVar.F >> 32));
                }
                break;
            default:
                Set set = (Set) obj5;
                List<uq8> list2 = (List) obj4;
                emb embVar = (emb) obj3;
                tt8 tt8Var = (tt8) obj2;
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fL0 = u23Var.l0(43.3f);
                float fIntBitsToFloat = ((Float.intBitsToFloat((int) (u23Var.e() >> 32)) - fL0) - u23Var.l0(53.0f)) / 49.0f;
                float fL1 = u23Var.l0(50.3f);
                int i2 = 0;
                while (i2 < 50) {
                    float f5 = (i2 * fIntBitsToFloat) + fL0;
                    boolean zContains = set.contains(Integer.valueOf(i2));
                    float fL2 = u23Var.l0(zContains ? 12.0f : 6.0f) / 2.0f;
                    u23Var.m(zContains ? s2a.d(v36.e(4292532954L), "paineis.marcaGrande") : s2a.d(v36.e(4286216826L), "paineis.marcaPequena"), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fL1 - fL2)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fL1 + fL2)) & 4294967295L), u23Var.l0(zContains ? 1.0f : 0.7f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    i2++;
                    fIntBitsToFloat = fIntBitsToFloat;
                    fL0 = fL0;
                }
                float f6 = fL0;
                float f7 = fIntBitsToFloat;
                for (uq8 uq8Var : list2) {
                    int iIntValue = ((Number) uq8Var.f).intValue();
                    ylb ylbVarA = emb.a(embVar, (String) uq8Var.i, new qmb(pf.I(), wca.G(13), null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777212), 0, 0L, 1020);
                    long j2 = ylbVarA.c;
                    t8a.j(u23Var, ylbVarA, (((long) Float.floatToRawIntBits(((iIntValue * f7) + f6) - (((int) (j2 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((u23Var.l0(26.7f) + fL1) - (((int) (j2 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                }
                float fH = tt8Var.h() >= 0.0f ? tt8Var.h() : ck8.r(f);
                float f8 = (fH * f7) + f6;
                float fL3 = u23Var.l0(7.85f);
                u23.I0(u23Var, s2a.d(v36.e(4280361249L), "paineis.mioloDaRegua"), fL3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0.0f, null, 0, 120);
                u23.I0(u23Var, s2a.d(v36.e(4289440683L), "paineis.regua"), fL3 - u23Var.l0(1.0f), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0.0f, new y2b(u23Var.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                if (((Boolean) fs7Var.getValue()).booleanValue()) {
                    float fP = ck8.p(ck8.v(fH));
                    ylb ylbVarA2 = emb.a(embVar, fP < 10.0f ? String.format(Locale.US, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf(fP)}, 1)) : o5b.s(ec7.A(fP), "x"), new qmb(dq1.d, wca.G(14), z35.p, null, null, 0L, null, null, null, 0, 0L, null, null, 16777208), 0, 0L, 1020);
                    long j3 = ylbVarA2.c;
                    t8a.j(u23Var, ylbVarA2, (((long) Float.floatToRawIntBits(f8 - (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((fL1 - u23Var.l0(20.0f)) - (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ gr1(qd9 qd9Var, fs7 fs7Var, fs7 fs7Var2, t95 t95Var, float f, fs7 fs7Var3) {
        this.f = 0;
        this.k = qd9Var;
        this.j = fs7Var;
        this.l = fs7Var2;
        this.n = t95Var;
        this.i = f;
        this.m = fs7Var3;
    }

    public /* synthetic */ gr1(Object obj, Object obj2, float f, Object obj3, Object obj4, fs7 fs7Var, int i) {
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.i = f;
        this.m = obj3;
        this.n = obj4;
        this.j = fs7Var;
    }
}
