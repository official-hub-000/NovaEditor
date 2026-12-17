package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m3 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ m3(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        switch (this.f) {
            case 0:
                return s0a.C(ci8.f);
            case 1:
                List list = w3.a;
                return s2c.a;
            case 2:
                return s0a.C(w98.MODIFICACAO);
            case 3:
                return s0a.C(Boolean.TRUE);
            case 4:
                return s0a.C(null);
            case 5:
                return s0a.C(Boolean.FALSE);
            case 6:
                return s0a.C(Boolean.FALSE);
            case 7:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 8:
                vi4[] vi4VarArrValues = vi4.values();
                vi4VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.EstiloDaAbertura", vi4VarArrValues);
            case 9:
                ka5[] ka5VarArrValues = ka5.values();
                ka5VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.FundoDaAbertura", ka5VarArrValues);
            case 10:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 11:
                return s0a.C(Boolean.FALSE);
            case 12:
                return new yc0(zw4.a, 0);
            case 13:
                return new yc0(zw4.a, 0);
            case 14:
                return new yc0(zw4.a, 0);
            case 15:
                return new yc0(zw4.a, 0);
            case 16:
                return new yc0(yi.a, 0);
            case 17:
                Set<Map.Entry> setEntrySet = ai.a.entrySet();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : setEntrySet) {
                    String str = ((q97) entry.getValue()).a;
                    Object objO = linkedHashMap.get(str);
                    if (objO == null) {
                        objO = n98.o(str, linkedHashMap);
                    }
                    List list2 = (List) objO;
                    Object key = entry.getKey();
                    String str2 = (String) ai.b.get(entry.getKey());
                    if (str2 == null) {
                        str2 = (String) entry.getKey();
                    }
                    list2.add(new uq8(key, str2));
                }
                return linkedHashMap;
            case 18:
                return new yc0(oi.a, 0);
            case 19:
                return new yc0(wz2.a, 0);
            case 20:
                return new yc0(zw4.a, 0);
            case 21:
                return new yc0(mf.a, 0);
            case 22:
                return new yc0(mf.a, 0);
            case 23:
                return new sl5(l2b.a, cj.a, 1);
            case 24:
                return new yc0(qf.a, 0);
            case 25:
                return new yc0(ei.a, 0);
            case 26:
                return new yc0(zw4.a, 0);
            case 27:
                return new yc0(mi.a, 0);
            case 28:
                return null;
            default:
                return xj2.k(gq5.a, new mj(7));
        }
    }
}
