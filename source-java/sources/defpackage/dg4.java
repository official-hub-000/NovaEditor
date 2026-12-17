package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dg4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yi9 i;

    public /* synthetic */ dg4(yi9 yi9Var, int i) {
        this.f = i;
        this.i = yi9Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        yi9 yi9Var = this.i;
        switch (i) {
            case 0:
                ro1 ro1Var = (ro1) obj;
                ro1Var.getClass();
                List list = ro1Var.a;
                yi9Var.getClass();
                String str = yi9Var.a;
                return list.contains(str) ? ro1.b(ro1Var, wp1.K0(list, str), null, null, null, null, 30).e() : ro1.b(ro1Var, wp1.N0(u36.C(str), list), null, null, null, null, 30).c(yi9Var);
            case 1:
                ro1 ro1Var2 = (ro1) obj;
                ro1Var2.getClass();
                yi9Var.getClass();
                String str2 = yi9Var.a;
                List listC = u36.C(str2);
                List list2 = ro1Var2.e;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list2) {
                    if (!v36.o((String) obj2, str2)) {
                        arrayList.add(obj2);
                    }
                }
                return ro1.b(ro1Var2, null, null, null, null, wp1.Z0(wp1.N0(listC, arrayList), 16), 15).c(yi9Var).e();
            default:
                ro1 ro1Var3 = (ro1) obj;
                ro1Var3.getClass();
                String str3 = yi9Var.a;
                ArrayList arrayListK0 = wp1.K0(ro1Var3.a, str3);
                ArrayList arrayListK1 = wp1.K0(ro1Var3.e, str3);
                List<t19> list3 = ro1Var3.b;
                ArrayList arrayList2 = new ArrayList(xp1.Q(list3, 10));
                for (t19 t19Var : list3) {
                    arrayList2.add(t19.a(t19Var, null, wp1.K0(t19Var.c, str3), 3));
                }
                Map map = ro1Var3.d;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (!("com:" + ((String) entry.getValue())).equals(str3)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return ro1.b(ro1Var3, arrayListK0, arrayList2, null, linkedHashMap, arrayListK1, 4).e();
        }
    }
}
