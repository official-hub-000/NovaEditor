package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.ccparticlesystemsii.MotorDoPs2;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.LinkedHashMap;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x4b implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ x4b(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String strValueOf;
        String strF;
        String strValueOf2;
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return s2cVar;
            case 1:
                ((Float) obj).getClass();
                return s2cVar;
            case 2:
                sq7 sq7Var = (sq7) obj;
                sq7Var.getClass();
                return sq7Var.a();
            case 3:
                x20 x20Var = (x20) obj;
                x20Var.getClass();
                return new y62(ca4.e(npc.K(CamposDeRender.LONGE, 6, null), 2).a(new ha4(new dyb((nq4) null, new fwa(new ba4(new sd9(x20Var, 27), 0), npc.K(MotorDoPs2.IDX_POS_Y, 6, null)), (xh1) null, (cia) null, (LinkedHashMap) null, Token.CONTINUE))), ca4.f(npc.K(140, 6, null), 2));
            case 4:
                no4 no4Var = (no4) obj;
                no4Var.getClass();
                return no4Var.a;
            case 5:
                ig1 ig1Var = (ig1) obj;
                ig1Var.getClass();
                return ig1Var.f;
            case 6:
                mg1 mg1Var = (mg1) obj;
                mg1Var.getClass();
                return mg1Var.a;
            case 7:
                mg1 mg1Var2 = (mg1) obj;
                mg1Var2.getClass();
                return mg1Var2.a;
            case 8:
                Integer num = (Integer) obj;
                return (num == null || (strValueOf = String.valueOf(num.intValue())) == null) ? cxb.a.f("Original") : strValueOf;
            case 9:
                return String.valueOf(((Integer) obj).intValue());
            case 10:
                gub gubVar = (gub) obj;
                gubVar.getClass();
                int iOrdinal = gubVar.ordinal();
                if (iOrdinal == 0) {
                    return cxb.a.f("Sequência\ntodos os quadros");
                }
                if (iOrdinal == 1) {
                    return cxb.a.f("Um quadro\no do cursor");
                }
                if (iOrdinal == 2) {
                    return cxb.a.f("PSD\ncom camadas");
                }
                iu2.e();
                return null;
            case 11:
                c65 c65Var = (c65) obj;
                c65Var.getClass();
                int iOrdinal2 = c65Var.ordinal();
                if (iOrdinal2 != 11) {
                    return iOrdinal2 != 12 ? cxb.a.f("PNG · sem perda") : cxb.a.f("SVG · vetor");
                }
                return cxb.a.f("JPEG · leve");
            case 12:
                return ((Boolean) obj).booleanValue() ? cxb.a.f("JPEG · leve") : cxb.a.f("PNG · sem perda");
            case 13:
                m5a m5aVar = (m5a) obj;
                m5aVar.getClass();
                return hab.P(m5aVar);
            case 14:
                FrameRate frameRate = (FrameRate) obj;
                frameRate.getClass();
                return hab.Q(frameRate);
            case 15:
                c65 c65Var2 = (c65) obj;
                c65Var2.getClass();
                String strN = hab.N(c65Var2);
                switch (c65Var2.ordinal()) {
                    case 0:
                        strF = cxb.a.f("H.264, abre em tudo");
                        break;
                    case 1:
                        strF = cxb.a.f("H.265, menor");
                        break;
                    case 2:
                        strF = cxb.a.f("PNG, com transparência");
                        break;
                    case 3:
                        strF = cxb.a.f("VP9, leve");
                        break;
                    case 4:
                        strF = cxb.a.f("Animado, em laço");
                        break;
                    case 5:
                        strF = cxb.a.f("Toca em tudo");
                        break;
                    case 6:
                        strF = cxb.a.f("M4A, menor");
                        break;
                    case 7:
                        strF = cxb.a.f("Sem perda");
                        break;
                    case 8:
                        strF = cxb.a.f("Sequência, com transparência");
                        break;
                    case 9:
                        strF = cxb.a.f("Sequência, leve");
                        break;
                    case 10:
                    case 11:
                        strF = cxb.a.f("O quadro do cursor");
                        break;
                    case 12:
                        strF = cxb.a.f("As formas em vetor");
                        break;
                    case 13:
                        strF = cxb.a.f("Camadas do Photoshop");
                        break;
                    default:
                        iu2.e();
                        return null;
                }
                return sd7.l(strN, "\n", strF);
            case 16:
                ((Boolean) obj).getClass();
                List list = hab.a;
                return s2cVar;
            case 17:
                Integer num2 = (Integer) obj;
                return (num2 == null || (strValueOf2 = String.valueOf(num2.intValue())) == null) ? cxb.a.f("Original") : strValueOf2;
            case 18:
                Integer num3 = (Integer) obj;
                return num3 != null ? iec.K("{0} kHz", hab.M(((double) num3.intValue()) / 1000.0d, 1)) : cxb.a.f("Original");
            case 19:
                return cxb.a.f(((Boolean) obj).booleanValue() ? "Mono" : "Estéreo");
            case 20:
                pw9 pw9Var = (pw9) obj;
                pw9Var.getClass();
                int iOrdinal3 = pw9Var.ordinal();
                if (iOrdinal3 == 0) {
                    return cxb.a.f("Leve");
                }
                if (iOrdinal3 == 1) {
                    return cxb.a.f("Boa");
                }
                if (iOrdinal3 == 2) {
                    return cxb.a.f("Alta");
                }
                if (iOrdinal3 == 3) {
                    return cxb.a.f("Máxima");
                }
                if (iOrdinal3 == 4) {
                    return cxb.a.f("Personalizada");
                }
                iu2.e();
                return null;
            case 21:
                c65 c65Var3 = (c65) obj;
                c65Var3.getClass();
                int iOrdinal4 = c65Var3.ordinal();
                if (iOrdinal4 != 0) {
                    return iOrdinal4 != 1 ? cxb.a.f("WebM · VP9\nleve, quase sem perda") : cxb.a.f("HEVC · H.265\nmenor, mesma qualidade");
                }
                return cxb.a.f("H.264\nabre em tudo");
            case 22:
                m5a m5aVar2 = (m5a) obj;
                m5aVar2.getClass();
                return hab.P(m5aVar2);
            case 23:
                FrameRate frameRate2 = (FrameRate) obj;
                frameRate2.getClass();
                return hab.Q(frameRate2);
            case 24:
                cl7 cl7Var = (cl7) obj;
                cl7Var.getClass();
                return cxb.a.f(cl7Var == cl7.f ? "VBR · variável" : "CBR · constante");
            case 25:
                r79 r79Var = (r79) obj;
                r79Var.getClass();
                return hab.R(r79Var);
            case 26:
                Integer num4 = (Integer) obj;
                num4.intValue();
                return iec.K("{0} s", num4);
            case 27:
                List list2 = hab.a;
                return Boolean.TRUE;
            case 28:
                ((el6) obj).getClass();
                return new hk5(dj2.j(2));
            default:
                ifb ifbVar = (ifb) obj;
                ifbVar.getClass();
                return sd7.k("c-", ifbVar.a);
        }
    }
}
