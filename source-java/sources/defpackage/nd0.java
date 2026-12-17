package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nd0 {
    public static final LinkedHashSet a;

    static {
        Set setA1 = hd0.A1(new String[]{"fundo", "heroi", "timeline", "previa"});
        dxa.Companion.getClass();
        List listA = cxa.a();
        ArrayList arrayList = new ArrayList(xp1.Q(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((dxa) it.next()).f);
        }
        LinkedHashSet linkedHashSetH0 = fsa.h0(setA1, arrayList);
        ya4 ya4Var = dxa.C;
        ArrayList arrayListN = n98.n(ya4Var);
        int i = 0;
        i7 i7Var = new i7(ya4Var, 0);
        while (i7Var.hasNext()) {
            Object next = i7Var.next();
            dxa dxaVar = (dxa) next;
            if (dxaVar == dxa.PORTA_LAB || dxaVar == dxa.PORTA_PROJETOS || x2b.O(dxaVar.f, "ferramenta.", false)) {
                arrayListN.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayListN, 10));
        int size = arrayListN.size();
        while (i < size) {
            Object obj = arrayListN.get(i);
            i++;
            arrayList2.add(((dxa) obj).f);
        }
        a = fsa.h0(linkedHashSetH0, arrayList2);
    }

    public static boolean a(String str) {
        return e21.x(q2b.D0(str, '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, hd0.A1(new String[]{"gif", "webp"}));
    }
}
