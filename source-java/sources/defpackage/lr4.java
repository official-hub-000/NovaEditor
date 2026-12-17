package defpackage;

import android.content.Context;
import com.novaeditor.model.RgbaColor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lr4 {
    public static mr4 a(String str) {
        Object x8aVar;
        RgbaColor rgbaColor;
        List<String> listY0 = q2b.y0(str, new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listY0) {
            Object obj = null;
            if (!q2b.k0(str2)) {
                ir4.Companion.getClass();
                try {
                    List listY1 = q2b.y0(str2, new char[]{'~'}, 0, 6);
                    if (listY1.size() == 3) {
                        a65 a65Var = b65.Companion;
                        String str3 = (String) listY1.get(0);
                        a65Var.getClass();
                        b65 b65VarB = a65.b(str3);
                        if (b65VarB != null) {
                            if (!v36.o(listY1.get(2), "-")) {
                                List listY2 = q2b.y0((CharSequence) listY1.get(2), new char[]{','}, 0, 6);
                                ArrayList arrayList2 = new ArrayList(xp1.Q(listY2, 10));
                                Iterator it = listY2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(Float.valueOf(th2.R(Float.parseFloat((String) it.next()), 0.0f, 1.0f)));
                                }
                                if (arrayList2.size() != 4) {
                                    arrayList2 = null;
                                }
                                rgbaColor = arrayList2 != null ? new RgbaColor(((Number) arrayList2.get(0)).floatValue(), ((Number) arrayList2.get(1)).floatValue(), ((Number) arrayList2.get(2)).floatValue(), ((Number) arrayList2.get(3)).floatValue()) : null;
                            }
                            x8aVar = new ir4(b65VarB, th2.S(Integer.parseInt((String) listY1.get(1)), 0, u36.A(mv7.c)), rgbaColor);
                            obj = (ir4) (x8aVar instanceof x8a ? null : x8aVar);
                        }
                    }
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
            }
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return new mr4(wp1.Z0(wp1.i1(wp1.m1(arrayList)), 6));
    }

    public static void b(Context context, mr4 mr4Var) {
        context.getClass();
        mr4Var.getClass();
        try {
            context.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_favoritas", wp1.u0(mr4Var.a, ";", null, null, new we4(18), 30)).apply();
        } catch (Throwable unused) {
        }
    }
}
