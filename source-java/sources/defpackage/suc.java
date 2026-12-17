package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class suc extends xuc {
    public final int f;
    public final cpc i;

    public suc(cpc cpcVar) throws ku4 {
        cpcVar.getClass();
        this.i = cpcVar;
        uic uicVarU = cpcVar.entrySet().u();
        int i = 0;
        while (uicVarU.hasNext()) {
            Map.Entry entry = (Map.Entry) uicVarU.next();
            int iB = ((xuc) entry.getKey()).b();
            i = i < iB ? iB : i;
            int iB2 = ((xuc) entry.getValue()).b();
            if (i < iB2) {
                i = iB2;
            }
        }
        int i2 = i + 1;
        this.f = i2;
        if (i2 > 8) {
            throw new ku4("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.xuc
    public final int a() {
        return xuc.d((byte) -96);
    }

    @Override // defpackage.xuc
    public final int b() {
        return this.f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        xuc xucVar = (xuc) obj;
        int iA = xucVar.a();
        int iD = xuc.d((byte) -96);
        if (iD != iA) {
            return iD - xucVar.a();
        }
        cpc cpcVar = ((suc) xucVar).i;
        cpc cpcVar2 = this.i;
        if (cpcVar2.k.size() != cpcVar.k.size()) {
            return cpcVar2.k.size() - cpcVar.k.size();
        }
        uic uicVarU = cpcVar2.entrySet().u();
        uic uicVarU2 = cpcVar.entrySet().u();
        do {
            if (!uicVarU.hasNext() && !uicVarU2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) uicVarU.next();
            Map.Entry entry2 = (Map.Entry) uicVarU2.next();
            int iCompareTo2 = ((xuc) entry.getKey()).compareTo((xuc) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((xuc) entry.getValue()).compareTo((xuc) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && suc.class == obj.getClass()) {
            return this.i.equals(((suc) obj).i);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(xuc.d((byte) -96)), this.i});
    }

    public final String toString() {
        cpc cpcVar = this.i;
        if (cpcVar.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        uic uicVarU = cpcVar.entrySet().u();
        while (uicVarU.hasNext()) {
            Map.Entry entry = (Map.Entry) uicVarU.next();
            linkedHashMap.put(((xuc) entry.getKey()).toString().replace("\n", "\n  "), ((xuc) entry.getValue()).toString().replace("\n", "\n  "));
        }
        ogc ogcVar = new ogc(8);
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            u8a.x(sb, linkedHashMap.entrySet().iterator(), ogcVar);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
