package defpackage;

import com.novaeditor.model.RgbaColor;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nd5 {
    public static RgbaColor a(mt8 mt8Var) {
        if (mt8Var == null) {
            return null;
        }
        List list = mt8Var.b;
        if (list.size() < 3) {
            return null;
        }
        float fDoubleValue = (float) ((Number) list.get(0)).doubleValue();
        float fDoubleValue2 = (float) ((Number) list.get(1)).doubleValue();
        float fDoubleValue3 = (float) ((Number) list.get(2)).doubleValue();
        Double d = (Double) wp1.q0(3, list);
        return new RgbaColor(fDoubleValue, fDoubleValue2, fDoubleValue3, (float) (d != null ? d.doubleValue() : 1.0d));
    }
}
