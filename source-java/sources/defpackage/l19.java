package defpackage;

import com.novaeditor.model.Vec2;
import com.novaeditor.model.zteyeswap.ControlesEye;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l19 {
    public static ControlesEye a(Map map, int i, int i2) {
        map.getClass();
        ControlesEye controlesEye = new ControlesEye();
        controlesEye.pontosPadrao(i, i2);
        Iterator it = m19.f.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            double[] dArr = controlesEye.v;
            Object obj = map.get(str);
            double dDoubleValue = controlesEye.v[iIntValue];
            Number number = obj instanceof Number ? (Number) obj : null;
            if (number != null) {
                dDoubleValue = number.doubleValue();
            } else {
                Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
                if (bool != null) {
                    dDoubleValue = bool.booleanValue() ? 1.0d : 0.0d;
                }
            }
            dArr[iIntValue] = dDoubleValue;
        }
        for (Map.Entry entry2 : m19.g.entrySet()) {
            String str2 = (String) entry2.getKey();
            int iIntValue2 = ((Number) entry2.getValue()).intValue();
            Object obj2 = map.get(str2);
            Vec2 vec2 = obj2 instanceof Vec2 ? (Vec2) obj2 : null;
            if (vec2 != null) {
                controlesEye.px[iIntValue2] = ((double) vec2.getX()) * ((double) i);
                controlesEye.py[iIntValue2] = ((double) vec2.getY()) * ((double) i2);
            }
        }
        return controlesEye;
    }
}
