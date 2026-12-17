package com.novaeditor.model;

import defpackage.e21;
import defpackage.q2b;
import defpackage.r84;
import defpackage.u36;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x55;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class NomeNumerado {
    public static final int $stable = 0;
    public static final NomeNumerado INSTANCE = new NomeNumerado();

    private NomeNumerado() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ String proximo$default(NomeNumerado nomeNumerado, Collection collection, String str, Collection collection2, int i, Object obj) {
        if ((i & 4) != 0) {
            collection2 = r84.f;
        }
        return nomeNumerado.proximo(collection, str, collection2);
    }

    public final String proximo(Collection<String> collection, String str, Collection<String> collection2) {
        collection.getClass();
        str.getClass();
        collection2.getClass();
        ArrayList arrayListN0 = wp1.N0(u36.C(str), collection2);
        ArrayList arrayList = new ArrayList(xp1.Q(arrayListN0, 10));
        int size = arrayListN0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListN0.get(i);
            i++;
            String lowerCase = q2b.N0((String) obj).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        Set setN1 = wp1.n1(arrayList);
        Iterator<T> it = collection.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            String string = q2b.N0((String) it.next()).toString();
            int iN0 = q2b.n0(string, ' ', 0, 6);
            Integer numQ = iN0 > 0 ? x2b.Q(10, string.substring(iN0 + 1)) : null;
            if (numQ != null && e21.x(q2b.N0(string.substring(0, iN0)).toString(), Locale.ROOT, setN1)) {
                iMax = Math.max(iMax, numQ.intValue());
            } else if (e21.x(string, Locale.ROOT, setN1)) {
                iMax = Math.max(iMax, 1);
            }
        }
        return x55.k(iMax + 1, str, " ");
    }
}
