package defpackage;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class aa7 extends ba7 {
    public static Object C0(Object obj, Map map) {
        map.getClass();
        if (map instanceof m97) {
            return ((m97) map).g();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        y1a.h(jt8.l("Key ", " is missing in the map.", obj));
        return null;
    }

    public static LinkedHashMap D0(uq8... uq8VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(uq8VarArr.length));
        L0(linkedHashMap, uq8VarArr);
        return linkedHashMap;
    }

    public static Map E0(uq8... uq8VarArr) {
        if (uq8VarArr.length <= 0) {
            return s84.f;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(uq8VarArr.length));
        L0(linkedHashMap, uq8VarArr);
        return linkedHashMap;
    }

    public static Map F0(Object obj, Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(obj);
        return I0(linkedHashMap);
    }

    public static Map G0(Map map, Iterable iterable) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Set setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        setKeySet.removeAll(bq1.V(iterable));
        return I0(linkedHashMap);
    }

    public static LinkedHashMap H0(uq8... uq8VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(uq8VarArr.length));
        L0(linkedHashMap, uq8VarArr);
        return linkedHashMap;
    }

    public static final Map I0(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size == 0) {
            return s84.f;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap J0(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map K0(Map map, uq8 uq8Var) {
        map.getClass();
        if (map.isEmpty()) {
            return ba7.B0(uq8Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(uq8Var.f, uq8Var.i);
        return linkedHashMap;
    }

    public static final void L0(AbstractMap abstractMap, uq8[] uq8VarArr) {
        for (uq8 uq8Var : uq8VarArr) {
            abstractMap.put(uq8Var.f, uq8Var.i);
        }
    }

    public static final void M0(HashMap map, Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            uq8 uq8Var = (uq8) it.next();
            map.put(uq8Var.f, uq8Var.i);
        }
    }

    public static List N0(Map map) {
        map.getClass();
        int size = map.size();
        r84 r84Var = r84.f;
        if (size == 0) {
            return r84Var;
        }
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return r84Var;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (!it.hasNext()) {
            return u36.C(new uq8(entry.getKey(), entry.getValue()));
        }
        ArrayList arrayList = new ArrayList(map.size());
        arrayList.add(new uq8(entry.getKey(), entry.getValue()));
        do {
            Map.Entry entry2 = (Map.Entry) it.next();
            arrayList.add(new uq8(entry2.getKey(), entry2.getValue()));
        } while (it.hasNext());
        return arrayList;
    }

    public static Map O0(bra braVar) {
        braVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = braVar.iterator();
        while (it.hasNext()) {
            uq8 uq8Var = (uq8) it.next();
            linkedHashMap.put(uq8Var.f, uq8Var.i);
        }
        return I0(linkedHashMap);
    }

    public static Map P0(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            M0(linkedHashMap, iterable);
            return I0(linkedHashMap);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return s84.f;
        }
        if (size == 1) {
            return ba7.B0((uq8) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(ba7.A0(collection.size()));
        M0(linkedHashMap2, iterable);
        return linkedHashMap2;
    }

    public static Map Q0(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return s84.f;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap R0(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
