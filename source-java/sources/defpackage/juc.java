package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class juc extends xuc {
    public final poc f;
    public final int i;

    public juc(tpc tpcVar) throws ku4 {
        tpcVar.getClass();
        this.f = tpcVar;
        int i = 0;
        int i2 = 0;
        while (true) {
            poc pocVar = this.f;
            if (i >= pocVar.size()) {
                break;
            }
            int iB = ((xuc) pocVar.get(i)).b();
            if (i2 < iB) {
                i2 = iB;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.i = i3;
        if (i3 > 8) {
            throw new ku4("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.xuc
    public final int a() {
        return xuc.d((byte) -128);
    }

    @Override // defpackage.xuc
    public final int b() {
        return this.i;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        xuc xucVar = (xuc) obj;
        int iA = xucVar.a();
        int iD = xuc.d((byte) -128);
        if (iD != iA) {
            return iD - xucVar.a();
        }
        poc pocVar = ((juc) xucVar).f;
        poc pocVar2 = this.f;
        if (pocVar2.size() != pocVar.size()) {
            return pocVar2.size() - pocVar.size();
        }
        for (int i = 0; i < pocVar2.size(); i++) {
            int iCompareTo = ((xuc) pocVar2.get(i)).compareTo((xuc) pocVar.get(i));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && juc.class == obj.getClass()) {
            return this.f.equals(((juc) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(xuc.d((byte) -128)), this.f});
    }

    public final String toString() {
        poc pocVar = this.f;
        if (pocVar.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int size = pocVar.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((xuc) pocVar.get(i)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(ogc.c(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(ogc.c(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
