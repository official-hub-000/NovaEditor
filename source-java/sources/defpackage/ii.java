package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ii extends wi {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final List f;
    public final Map g;
    public final Map h;
    public byte[] i;
    public oz5 j;

    public ii(String str, String str2, boolean z, boolean z2, String str3, List list, Map map, Map map2) {
        str.getClass();
        list.getClass();
        map.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = str3;
        this.f = list;
        this.g = map;
        this.h = map2;
    }

    public static ii c(ii iiVar, String str) {
        iiVar.getClass();
        List list = iiVar.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof ii) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (v36.o(((ii) obj2).a, str)) {
                arrayList2.add(obj2);
            }
        }
        return (ii) wp1.q0(0, arrayList2);
    }

    @Override // defpackage.wi
    public final String a() {
        return this.a;
    }

    public final boolean b() {
        return this.c;
    }

    public final ej d(String str) {
        Object next;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            next = it.next();
            wi wiVar = (wi) next;
            if ((wiVar instanceof ej) && v36.o(((ej) wiVar).a, str)) {
                return (ej) next;
            }
        }
        next = null;
        return (ej) next;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ii(String str, String str2, boolean z, boolean z2, String str3, List list, LinkedHashMap linkedHashMap, int i) {
        int i2 = i & 64;
        s84 s84Var = s84.f;
        this(str, str2, z, z2, str3, list, i2 != 0 ? s84Var : linkedHashMap, s84Var);
    }
}
