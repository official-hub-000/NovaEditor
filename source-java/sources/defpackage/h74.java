package defpackage;

import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.ArrayList;
import java.util.Base64;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h74 {
    public static final Map a = aa7.E0(new uq8("groupSize", 185), new uq8("worldScale", 1709), new uq8("worldRotX", 1706), new uq8("worldRotY", 1707), new uq8("worldRotZ", 1708));

    public static nh6 a(nh6 nh6Var, nh6 nh6Var2) {
        return nh6.a(nh6Var, null, nh6Var2.b, nh6Var2.c, null, 0L, 0L, null, null, 2147483641);
    }

    public static final nh6 b(ArrayList arrayList, int i) {
        Object next;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((gy5) next).a - i);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((gy5) next2).a - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        gy5 gy5Var = (gy5) next;
        if (gy5Var != null) {
            return (nh6) gy5Var.b;
        }
        return null;
    }

    public static LinkedHashMap c(Map map) {
        String str;
        Object x8aVar;
        if (map != null && (str = (String) map.get(ParametrosDaCamada.CHAVE_DO_PRESET)) != null) {
            try {
                byte[] bArrDecode = Base64.getDecoder().decode(str);
                bArrDecode.getClass();
                x8aVar = x2b.E(bArrDecode);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            String str2 = (String) x8aVar;
            if (str2 != null) {
                Map mapLerPadroes$default = ParametrosDaCamada.Companion.lerPadroes$default(ParametrosDaCamada.Companion, str2, 0.0f, 0.0f, 6, null);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : ((HashMap) mapLerPadroes$default).entrySet()) {
                    if (((float[]) entry.getValue()).length == 1) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), Float.valueOf(((float[]) entry2.getValue())[0]));
                }
                return linkedHashMap2;
            }
        }
        return null;
    }

    public static boolean d(nh6 nh6Var) {
        List<o44> list = nh6Var.f;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (o44 o44Var : list) {
            if (v36.o(o44Var.b, "nova.effect.aeelement") && o44Var.c) {
                return true;
            }
        }
        return false;
    }
}
