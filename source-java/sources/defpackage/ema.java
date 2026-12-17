package defpackage;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ema extends y7 {
    public final wk1 a;
    public final List b;
    public final ik6 c = gj2.L(no6.f, new iu9(this, 9));
    public final Map d;
    public final LinkedHashMap e;

    public ema(wk1 wk1Var, wk1[] wk1VarArr, pe6[] pe6VarArr, Annotation[] annotationArr) {
        this.a = wk1Var;
        this.b = r84.f;
        if (wk1VarArr.length != pe6VarArr.length) {
            iu2.x(wk1Var.d(), " should be marked @Serializable", "All subclasses of sealed class ");
            throw null;
        }
        int iMin = Math.min(wk1VarArr.length, pe6VarArr.length);
        ArrayList arrayList = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            arrayList.add(new uq8(wk1VarArr[i], pe6VarArr[i]));
        }
        Map mapP0 = aa7.P0(arrayList);
        this.d = mapP0;
        Set<Map.Entry> setEntrySet = mapP0.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : setEntrySet) {
            String strA = ((pe6) entry.getValue()).getDescriptor().a();
            Object obj = linkedHashMap.get(strA);
            if (obj == null) {
                linkedHashMap.containsKey(strA);
            }
            Map.Entry entry2 = (Map.Entry) obj;
            if (entry2 != null) {
                StringBuilder sb = new StringBuilder("Multiple sealed subclasses of '");
                sb.append(this.a);
                sb.append("' have the same serial name '");
                sb.append(strA);
                sb.append("': '");
                sb.append(entry2.getKey());
                Object key = entry.getKey();
                sb.append("', '");
                sb.append(key);
                sb.append('\'');
                throw new IllegalStateException(sb.toString().toString());
            }
            linkedHashMap.put(strA, entry);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(linkedHashMap.size()));
        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry3.getKey(), (pe6) ((Map.Entry) entry3.getValue()).getValue());
        }
        this.e = linkedHashMap2;
        List listAsList = Arrays.asList(annotationArr);
        listAsList.getClass();
        this.b = listAsList;
    }

    @Override // defpackage.y7
    public final pe6 a(dy1 dy1Var, String str) {
        pe6 pe6Var = (pe6) this.e.get(str);
        if (pe6Var != null) {
            return pe6Var;
        }
        super.a(dy1Var, str);
        return null;
    }

    @Override // defpackage.y7
    public final pe6 b(b94 b94Var, Object obj) {
        pe6 pe6Var;
        obj.getClass();
        pe6 pe6Var2 = (pe6) this.d.get(z1a.a(obj.getClass()));
        if (pe6Var2 != null) {
            pe6Var = pe6Var2;
        } else {
            super.b(b94Var, obj);
            pe6Var = null;
        }
        if (pe6Var != null) {
            return pe6Var;
        }
        return null;
    }

    @Override // defpackage.y7
    public final wk1 c() {
        return this.a;
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return (hra) this.c.getValue();
    }
}
