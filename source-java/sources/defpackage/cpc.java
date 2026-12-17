package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class cpc extends roc implements NavigableMap {
    public static final cpc m;
    public final transient vpc j;
    public final transient poc k;
    public final transient cpc l;

    static {
        vpc vpcVarH = epc.H(opc.i);
        znc zncVar = poc.m;
        m = new cpc(vpcVarH, tpc.p, null);
    }

    public cpc(vpc vpcVar, poc pocVar, cpc cpcVar) {
        this.j = vpcVar;
        this.k = pocVar;
        this.l = cpcVar;
    }

    public static cpc c(TreeMap treeMap) {
        opc opcVar = opc.i;
        Comparator comparator = treeMap.comparator();
        int i = 1;
        int i2 = 0;
        boolean z = comparator == null || opcVar == comparator;
        Collection collectionEntrySet = treeMap.entrySet();
        if (!(collectionEntrySet instanceof Collection)) {
            Iterator it = collectionEntrySet.iterator();
            ArrayList arrayList = new ArrayList();
            it.getClass();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            collectionEntrySet = arrayList;
        }
        Map.Entry[] entryArr = (Map.Entry[]) collectionEntrySet.toArray(roc.i);
        int length = entryArr.length;
        if (length == 0) {
            return f(opcVar);
        }
        if (length == 1) {
            Map.Entry entry = entryArr[0];
            Objects.requireNonNull(entry);
            Object key = entry.getKey();
            Object value = entry.getValue();
            Object[] objArr = {key};
            for (int i3 = 0; i3 < 1; i3++) {
                if (objArr[i3] == null) {
                    jc7.r(sd7.e(i3, "at index "));
                    return null;
                }
            }
            vpc vpcVar = new vpc(poc.B(1, objArr), opcVar);
            Object[] objArr2 = {value};
            while (i2 < 1) {
                if (objArr2[i2] == null) {
                    jc7.r(sd7.e(i2, "at index "));
                    return null;
                }
                i2++;
            }
            return new cpc(vpcVar, poc.B(1, objArr2), null);
        }
        Object[] objArr3 = new Object[length];
        Object[] objArr4 = new Object[length];
        if (z) {
            while (i2 < length) {
                Map.Entry entry2 = entryArr[i2];
                Objects.requireNonNull(entry2);
                Object key2 = entry2.getKey();
                Object value2 = entry2.getValue();
                s0a.X(key2, value2);
                objArr3[i2] = key2;
                objArr4[i2] = value2;
                i2++;
            }
        } else {
            Arrays.sort(entryArr, 0, length, new sba(18));
            Map.Entry entry3 = entryArr[0];
            Objects.requireNonNull(entry3);
            Object key3 = entry3.getKey();
            objArr3[0] = key3;
            Object value3 = entry3.getValue();
            objArr4[0] = value3;
            s0a.X(objArr3[0], value3);
            while (i < length) {
                Map.Entry entry4 = entryArr[i - 1];
                Objects.requireNonNull(entry4);
                Map.Entry entry5 = entryArr[i];
                Objects.requireNonNull(entry5);
                Object key4 = entry5.getKey();
                Object value4 = entry5.getValue();
                s0a.X(key4, value4);
                objArr3[i] = key4;
                objArr4[i] = value4;
                if (opcVar.compare(key3, key4) == 0) {
                    h9.n(sd7.m("Multiple entries with same key: ", String.valueOf(entry4), " and ", String.valueOf(entry5)));
                    return null;
                }
                i++;
                key3 = key4;
            }
        }
        return new cpc(new vpc(poc.B(length, objArr3), opcVar), poc.B(length, objArr4), null);
    }

    public static cpc f(Comparator comparator) {
        if (opc.i == comparator) {
            return m;
        }
        vpc vpcVarH = epc.H(comparator);
        znc zncVar = poc.m;
        return new cpc(vpcVarH, tpc.p, null);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        Map.Entry entryCeilingEntry = ceilingEntry(obj);
        if (entryCeilingEntry == null) {
            return null;
        }
        return entryCeilingEntry.getKey();
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return this.j.o;
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet descendingKeySet() {
        return this.j.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        cpc cpcVar = this.l;
        if (cpcVar != null) {
            return cpcVar;
        }
        boolean zIsEmpty = isEmpty();
        vpc vpcVar = this.j;
        if (!zIsEmpty) {
            return new cpc((vpc) vpcVar.descendingSet(), this.k.z(), this);
        }
        Comparator comparator = vpcVar.o;
        return f((comparator instanceof spc ? (spc) comparator : new wnc(comparator)).b());
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().B().get(0);
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.j.first();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        return headMap(obj, true).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        Map.Entry entryFloorEntry = floorEntry(obj);
        if (entryFloorEntry == null) {
            return null;
        }
        return entryFloorEntry.getKey();
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0005  */
    @Override // defpackage.roc, java.util.Map
    public final Object get(Object obj) {
        int iBinarySearch;
        vpc vpcVar = this.j;
        if (obj == null) {
            iBinarySearch = -1;
        } else {
            try {
                iBinarySearch = Collections.binarySearch(vpcVar.q, obj, vpcVar.o);
                if (iBinarySearch < 0) {
                    iBinarySearch = -1;
                }
            } catch (ClassCastException unused) {
            }
        }
        if (iBinarySearch == -1) {
            return null;
        }
        return this.k.get(iBinarySearch);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        Map.Entry entryHigherEntry = higherEntry(obj);
        if (entryHigherEntry == null) {
            return null;
        }
        return entryHigherEntry.getKey();
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final cpc headMap(Object obj, boolean z) {
        obj.getClass();
        return l(0, this.j.J(obj, z));
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final cpc subMap(Object obj, boolean z, Object obj2, boolean z2) {
        obj.getClass();
        obj2.getClass();
        if (this.j.o.compare(obj, obj2) <= 0) {
            return headMap(obj2, z2).tailMap(obj, z);
        }
        h9.n(wca.Q("expected fromKey <= toKey but %s > %s", obj, obj2));
        return null;
    }

    @Override // java.util.NavigableMap
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final cpc tailMap(Object obj, boolean z) {
        obj.getClass();
        return l(this.j.K(obj, z), this.k.size());
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Set keySet() {
        return this.j;
    }

    public final cpc l(int i, int i2) {
        poc pocVar = this.k;
        if (i == 0) {
            if (i2 == pocVar.size()) {
                return this;
            }
            i = 0;
        }
        vpc vpcVar = this.j;
        return i == i2 ? f(vpcVar.o) : new cpc(vpcVar.L(i, i2), pocVar.subList(i, i2), null);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) entrySet().B().get(this.k.size() - 1);
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.j.last();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        return headMap(obj, false).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        Map.Entry entryLowerEntry = lowerEntry(obj);
        if (entryLowerEntry == null) {
            return null;
        }
        return entryLowerEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.j;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Map
    public final int size() {
        return this.k.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.Map, java.util.SortedMap
    public final /* synthetic */ Collection values() {
        return this.k;
    }
}
