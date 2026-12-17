package defpackage;

import com.novaeditor.effects.TextoDoEfeito;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.LayerMask;
import java.util.Arrays;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wnb implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ wnb(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        long j = 4294967295L;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 100.0f));
            case 1:
                String str = (String) obj;
                str.getClass();
                return str;
            case 2:
                return TextoDoEfeito.c((uq8) obj);
            case 3:
                return TextoDoEfeito.idLivre$lambda$1((kb7) obj);
            case 4:
                return TextoDoEfeito.idLivre$lambda$2(((Integer) obj).intValue());
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                return q2b.K0(1, str2);
            case 6:
                j40 j40Var = (j40) obj;
                j40Var.getClass();
                return j40Var.i;
            case 7:
                char c = ' ';
                pj6 pj6Var = (pj6) obj;
                pj6Var.getClass();
                we1 we1Var = pj6Var.f;
                float fL0 = pj6Var.l0(3.0f);
                float fL1 = pj6Var.l0(1.0f);
                float f = fL1 >= 1.0f ? fL1 : 1.0f;
                int i2 = 0;
                float f2 = 0.0f;
                while (f2 < Float.intBitsToFloat((int) (we1Var.e() & j))) {
                    float fL2 = pj6Var.l0(mmc.n0[i2 % 14]);
                    float f3 = -Float.intBitsToFloat((int) (we1Var.e() >> c));
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (we1Var.e() >> c)) * 2.0f;
                    float f4 = f2 + fL0;
                    long j2 = j;
                    float fMin = Math.min(f4 - f, Float.intBitsToFloat((int) (we1Var.e() & j2)));
                    pfc pfcVar = we1Var.i;
                    float f5 = fL0;
                    long jM = pfcVar.m();
                    pfcVar.f().k();
                    try {
                        ((zlc) pfcVar.i).p(f3, f2, fIntBitsToFloat, fMin, 1);
                        ((zlc) we1Var.i.i).B(fL2, 0.0f);
                        try {
                            pj6Var.b();
                            ((zlc) we1Var.i.i).B(-fL2, -0.0f);
                            pfcVar.f().r();
                            pfcVar.B(jM);
                            i2++;
                            fL0 = f5;
                            f2 = f4;
                            j = j2;
                            c = ' ';
                        } catch (Throwable th) {
                            ((zlc) we1Var.i.i).B(-fL2, -0.0f);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        e21.v(pfcVar, jM);
                        throw th2;
                    }
                }
                return s2cVar;
            case 8:
                aca acaVar = (aca) obj;
                acaVar.getClass();
                acaVar.j(1);
                return s2cVar;
            case 9:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + " " + entry.getValue();
            case 10:
                Throwable th3 = (Throwable) obj;
                th3.getClass();
                return th3.getCause();
            case 11:
                cqa cqaVar = (cqa) obj;
                cqaVar.getClass();
                aqa.k(cqaVar, cxb.a.f("ainda não existe no app"));
                return s2cVar;
            case 12:
                cqa cqaVar2 = (cqa) obj;
                cqaVar2.getClass();
                aqa.e(cqaVar2, cxb.a.f("Pick whip da expressão"));
                return s2cVar;
            case 13:
                cqa cqaVar3 = (cqa) obj;
                cqaVar3.getClass();
                aqa.e(cqaVar3, cxb.a.f("Modo da máscara"));
                return s2cVar;
            case 14:
                LayerMask layerMask = (LayerMask) obj;
                layerMask.getClass();
                layerMask.setInverted(!layerMask.getInverted());
                return s2cVar;
            case 15:
                cqa cqaVar4 = (cqa) obj;
                cqaVar4.getClass();
                aqa.e(cqaVar4, cxb.a.f("Comentário"));
                return s2cVar;
            case 16:
                cqa cqaVar5 = (cqa) obj;
                cqaVar5.getClass();
                aqa.e(cqaVar5, cxb.a.f("Régua do tempo"));
                return s2cVar;
            case 17:
                a27 a27Var = (a27) obj;
                a27Var.getClass();
                return jsb.y0(a27Var);
            case 18:
                a27 a27Var2 = (a27) obj;
                a27Var2.getClass();
                return z1a.a(a27Var2.getClass());
            case 19:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                rx rxVarA = ux.a();
                rxVarA.k(0.0f, Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)));
                rxVarA.j(Float.intBitsToFloat((int) (u23Var.e() >> 32)) * 0.5f, Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.2f);
                rxVarA.j(Float.intBitsToFloat((int) (u23Var.e() >> 32)), Float.intBitsToFloat((int) (4294967295L & u23Var.e())));
                rxVarA.g();
                u23.R0(u23Var, rxVarA, tg2.a().h, 0.0f, null, 60);
                return s2cVar;
            case 20:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                u23.s0(u23Var2, dq1.d, 0L, 0L, 0.0f, new y2b(u23Var2.l0(1.0f), 0.0f, 0, 0, null, 30), 0, 110);
                return s2cVar;
            case 21:
                ((g83) obj).getClass();
                return s2cVar;
            case 22:
                cqa cqaVar6 = (cqa) obj;
                cqaVar6.getClass();
                aqa.e(cqaVar6, cxb.a.f("Transição"));
                return s2cVar;
            case 23:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return wp1.d0(((Animated) uq8Var.i).getKeyframes());
            case 24:
                Keyframe keyframe = (Keyframe) obj;
                keyframe.getClass();
                return Long.valueOf(keyframe.getTimeUs());
            case 25:
                Animated animated = (Animated) obj;
                animated.getClass();
                return wp1.d0(animated.getKeyframes());
            case 26:
                Animated animated2 = (Animated) obj;
                animated2.getClass();
                return wp1.d0(animated2.getKeyframes());
            case 27:
                Keyframe keyframe2 = (Keyframe) obj;
                keyframe2.getClass();
                return Long.valueOf(keyframe2.getTimeUs());
            case 28:
                cqa cqaVar7 = (cqa) obj;
                cqaVar7.getClass();
                aqa.e(cqaVar7, cxb.a.f("Transição"));
                return s2cVar;
            default:
                return String.format(Locale.ROOT, "%.1fs", Arrays.copyOf(new Object[]{Double.valueOf(xca.S(((Float) obj).floatValue()) / 1000000.0d)}, 1));
        }
    }
}
