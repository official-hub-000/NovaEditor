package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zwb {
    public static final int a(int i, String str, Map map) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.intValue() : i;
    }

    public static final float b(Map map, String str, float f) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.floatValue() : f;
    }

    public static final void c(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        ArrayList arrayList5 = arrayList2;
        int size = arrayList5.size();
        if (size < 2) {
            return;
        }
        ArrayList arrayList6 = new ArrayList();
        int i = 0;
        arrayList6.add(Float.valueOf(((Vec2) arrayList5.get(0)).getX()));
        arrayList6.add(Float.valueOf(((Vec2) arrayList5.get(0)).getY()));
        while (i < size) {
            Vec2 vec2 = (Vec2) arrayList5.get(i);
            int i2 = i + 1;
            int i3 = i2 % size;
            Vec2 vec3 = (Vec2) arrayList5.get(i3);
            Object obj = arrayList4.get(i);
            Vec2.Companion.getClass();
            int i4 = (v36.o(obj, Vec2.ZERO) && v36.o(arrayList3.get(i3), Vec2.ZERO)) ? 1 : 16;
            int i5 = 1;
            while (true) {
                if (i != size - 1 || i5 != i4) {
                    Vec2 vec2PontoNaCubica = CaminhoVetorial.Companion.pontoNaCubica(vec2, vec2.plus((Vec2) arrayList4.get(i)), vec3.plus((Vec2) arrayList3.get(i3)), vec3, i5 / i4);
                    arrayList6.add(Float.valueOf(vec2PontoNaCubica.getX()));
                    arrayList6.add(Float.valueOf(vec2PontoNaCubica.getY()));
                    if (i5 == i4) {
                        break;
                    } else {
                        i5++;
                    }
                } else {
                    break;
                }
            }
            arrayList5 = arrayList2;
            i = i2;
        }
        arrayList.add(wp1.f1(arrayList6));
    }

    public static final Vec2 d(float f, float f2, double d, double d2) {
        float f3 = (float) d;
        float f4 = (float) d2;
        return new Vec2((f3 * f) - (f4 * f2), (f4 * f) + (f3 * f2));
    }
}
