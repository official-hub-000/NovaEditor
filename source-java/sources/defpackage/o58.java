package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class o58 implements am5 {
    public final /* synthetic */ zl5 c;

    public o58(zl5 zl5Var) {
        this.c = zl5Var;
    }

    @Override // defpackage.n2b
    public final Set a() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        zl5 zl5Var = this.c;
        int size = zl5Var.size();
        for (int i = 0; i < size; i++) {
            String strD = zl5Var.d(i);
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strD.toLowerCase(locale);
            lowerCase.getClass();
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(zl5Var.f(i));
        }
        return treeMap.entrySet();
    }

    @Override // defpackage.n2b
    public final boolean b() {
        return true;
    }

    @Override // defpackage.n2b
    public final List c(String str) {
        str.getClass();
        List listH = this.c.h(str);
        if (listH.isEmpty()) {
            return null;
        }
        return listH;
    }

    @Override // defpackage.n2b
    public final void d(x95 x95Var) {
        r4a.p(this, (lq8) x95Var);
    }

    @Override // defpackage.n2b
    public final String get(String str) {
        List listC = c(str);
        if (listC != null) {
            return (String) wp1.p0(listC);
        }
        return null;
    }

    @Override // defpackage.n2b
    public final Set names() {
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        comparator.getClass();
        TreeSet treeSet = new TreeSet(comparator);
        zl5 zl5Var = this.c;
        int size = zl5Var.size();
        for (int i = 0; i < size; i++) {
            treeSet.add(zl5Var.d(i));
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(treeSet);
        setUnmodifiableSet.getClass();
        return setUnmodifiableSet;
    }
}
