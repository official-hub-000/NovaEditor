package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.ztfacefollow.Cabeca;
import com.novaeditor.model.ztfacefollow.SeguidorDeCabeca;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ay9 {
    public static SeguidorDeCabeca.Controles a(Map map, int i, int i2) {
        Object obj = map.get("target");
        Vec2 vec2 = obj instanceof Vec2 ? (Vec2) obj : null;
        int iC = c(DesfoqueDeVetores.PARAM_VER, map);
        int iC2 = c("whichHead", map);
        float fB = b(map, "sensitivity", 50.0f);
        float x = (vec2 != null ? vec2.getX() : 0.5f) * i;
        float y = (vec2 != null ? vec2.getY() : 0.5f) * i2;
        float fB2 = b(map, "followSideways", 100.0f);
        float fB3 = b(map, "followUpAndDown", 100.0f);
        int iRound = Math.round(b(map, "smoothing", 6.0f));
        float fB4 = b(map, "zoom", 125.0f);
        Object obj2 = map.get("matchHeadSize");
        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        return new SeguidorDeCabeca.Controles(iC, iC2, fB, x, y, fB2, fB3, iRound, fB4, bool != null ? bool.booleanValue() : false, b(map, "headSize", 35.0f), c("edges", map));
    }

    public static final float b(Map map, String str, float f) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.floatValue() : f;
    }

    public static final int c(String str, Map map) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            return number.intValue();
        }
        return 1;
    }

    public static Map d(SeguidorDeCabeca.Movimento movimento, SeguidorDeCabeca.Controles controles) {
        Cabeca caixa = movimento != null ? movimento.getCaixa() : null;
        return aa7.E0(new uq8("ffPronto", Float.valueOf(1.0f)), new uq8("ffEscala", Float.valueOf(movimento != null ? movimento.getEscala() : SeguidorDeCabeca.INSTANCE.zoomSemCabeca(controles))), new uq8("ffDx", Float.valueOf(movimento != null ? movimento.getDx() : 0.0f)), new uq8("ffDy", Float.valueOf(movimento != null ? movimento.getDy() : 0.0f)), new uq8("ffTemCaixa", Float.valueOf(caixa != null ? 1.0f : 0.0f)), new uq8("ffX0", Float.valueOf(caixa != null ? caixa.getX0() : 0.0f)), new uq8("ffY0", Float.valueOf(caixa != null ? caixa.getY0() : 0.0f)), new uq8("ffX1", Float.valueOf(caixa != null ? caixa.getX1() : 0.0f)), new uq8("ffY1", Float.valueOf(caixa != null ? caixa.getY1() : 0.0f)), new uq8("ffEstimada", Float.valueOf((movimento == null || !movimento.getEstimada()) ? 0.0f : 1.0f)), new uq8("ffAlvoX", Float.valueOf(controles.getAlvoX())), new uq8("ffAlvoY", Float.valueOf(controles.getAlvoY())));
    }
}
