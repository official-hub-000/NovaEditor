package defpackage;

import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.element3d.ExtrusaoDoElement;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hg implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Map i;

    public /* synthetic */ hg(int i, Map map) {
        this.f = i;
        this.i = map;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        Map map = this.i;
        switch (i) {
            case 0:
                Float f = (Float) map.get(Integer.valueOf(ec7.A(((Float) obj).floatValue())));
                return Float.valueOf(f != null ? f.floatValue() : 1.0f);
            case 1:
                return Boolean.valueOf(Animated.moverQuadrosPorId$lambda$1(map, (Keyframe) obj));
            case 2:
                String str = (String) obj;
                str.getClass();
                String str2 = (String) map.get(str);
                return str2 != null ? str2 : str;
            case 3:
                return FormatoDoAm.p(map, (kb7) obj);
            case 4:
                return Boolean.valueOf(map.containsKey(((ec0) obj).a));
            case 5:
                ExtrusaoDoElement.Bevel bevel = (ExtrusaoDoElement.Bevel) obj;
                bevel.getClass();
                return ExtrusaoDoElement.Bevel.copy$default(bevel, tja.j0(map, "extrude", bevel.getExtrude()), 0.0f, 0.0f, tja.j0(map, "bevelSize", bevel.getTamanho()), tja.j0(map, "bevelDepth", bevel.getProfundidade()), tja.j0(map, "bevelCurve", bevel.getCurva()), tja.j0(map, "bevelSegments", bevel.getSegmentos()), false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0, 16262, null);
            case 6:
                br5 br5Var = (br5) obj;
                br5Var.getClass();
                for (Map.Entry entry : map.entrySet()) {
                    br5Var.c.e((String) entry.getKey(), (String) entry.getValue());
                }
                return s2cVar;
            default:
                br5 br5Var2 = (br5) obj;
                for (Map.Entry entry2 : map.entrySet()) {
                    br5Var2.c.e((String) entry2.getKey(), (String) entry2.getValue());
                }
                return s2cVar;
        }
    }
}
