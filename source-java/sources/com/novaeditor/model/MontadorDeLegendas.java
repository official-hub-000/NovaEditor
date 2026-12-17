package com.novaeditor.model;

import defpackage.bq1;
import defpackage.f2a;
import defpackage.iu2;
import defpackage.jt8;
import defpackage.q2b;
import defpackage.r84;
import defpackage.u36;
import defpackage.uq8;
import defpackage.wp1;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class MontadorDeLegendas {
    public static final int $stable = 0;
    public static final long COLA_US = 700000;
    public static final long DURACAO_MINIMA_US = 250000;
    public static final long SOBRA_US = 350000;
    public static final MontadorDeLegendas INSTANCE = new MontadorDeLegendas();
    private static final f2a FIM_DE_FRASE = new f2a("[.!?…:;]+[\"'”»)]*$");
    private static final f2a VIRGULA = new f2a(",[\"'”»)]*$");

    private MontadorDeLegendas() {
    }

    public final List<List<PalavraCronometrada>> agrupar$app(List<PalavraCronometrada> list, int i) {
        list.getClass();
        if (list.isEmpty()) {
            return r84.f;
        }
        if (i <= 0) {
            return u36.C(list);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (PalavraCronometrada palavraCronometrada : list) {
            arrayList2.add(palavraCronometrada);
            String string = q2b.N0(palavraCronometrada.getTexto()).toString();
            if (arrayList2.size() >= i || FIM_DE_FRASE.b(string) || (VIRGULA.b(string) && arrayList2.size() >= Math.max(2, i - 1))) {
                arrayList.add(arrayList2);
                arrayList2 = new ArrayList();
            }
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(arrayList2);
        }
        return arrayList;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final List<BlocoDeLegenda> blocos(List<TrechoFalado> list, int i) {
        List list2;
        PalavraCronometrada palavraCronometrada;
        ArrayList arrayListR = jt8.r(list);
        for (TrechoFalado trechoFalado : list) {
            MontadorDeLegendas montadorDeLegendas = INSTANCE;
            List<PalavraCronometrada> palavras = trechoFalado.getPalavras();
            ArrayList arrayList = new ArrayList();
            for (Object obj : palavras) {
                if (!q2b.k0(((PalavraCronometrada) obj).getTexto())) {
                    arrayList.add(obj);
                }
            }
            List<List<PalavraCronometrada>> listAgrupar$app = montadorDeLegendas.agrupar$app(arrayList, i);
            ArrayList arrayList2 = new ArrayList(xp1.Q(listAgrupar$app, 10));
            Iterator<T> it = listAgrupar$app.iterator();
            while (it.hasNext()) {
                arrayList2.add(new uq8(Long.valueOf(trechoFalado.getId()), (List) it.next()));
            }
            bq1.U(arrayListR, arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayListR.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayListR.get(i3);
            i3++;
            if (!((Collection) ((uq8) obj2).i).isEmpty()) {
                arrayList3.add(obj2);
            }
        }
        List listW0 = wp1.W0(arrayList3, new MontadorDeLegendas$blocos$$inlined$sortedBy$1());
        ArrayList arrayList4 = new ArrayList(xp1.Q(listW0, 10));
        for (Object obj3 : listW0) {
            int i4 = i2 + 1;
            Long lValueOf = null;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            uq8 uq8Var = (uq8) obj3;
            long jLongValue = ((Number) uq8Var.f).longValue();
            List list3 = (List) uq8Var.i;
            long inicioUs = ((PalavraCronometrada) wp1.n0(list3)).getInicioUs();
            Iterator it2 = list3.iterator();
            if (!it2.hasNext()) {
                iu2.v();
                return null;
            }
            long fimUs = ((PalavraCronometrada) it2.next()).getFimUs();
            while (it2.hasNext()) {
                long fimUs2 = ((PalavraCronometrada) it2.next()).getFimUs();
                if (fimUs < fimUs2) {
                    fimUs = fimUs2;
                }
            }
            uq8 uq8Var2 = (uq8) wp1.q0(i4, listW0);
            if (uq8Var2 != null && (list2 = (List) uq8Var2.i) != null && (palavraCronometrada = (PalavraCronometrada) wp1.n0(list2)) != null) {
                lValueOf = Long.valueOf(palavraCronometrada.getInicioUs());
            }
            long jLongValue2 = SOBRA_US + fimUs;
            if (lValueOf != null) {
                jLongValue2 = lValueOf.longValue() - fimUs <= COLA_US ? lValueOf.longValue() : Math.min(jLongValue2, lValueOf.longValue());
            }
            long jMax = Math.max(jLongValue2, DURACAO_MINIMA_US + inicioUs);
            if (lValueOf != null && lValueOf.longValue() > inicioUs) {
                jMax = Math.min(jMax, lValueOf.longValue());
            }
            arrayList4.add(new BlocoDeLegenda(jLongValue, list3, inicioUs, Math.max(jMax, 1 + inicioUs)));
            i2 = i4;
        }
        return arrayList4;
    }

    public final List<PalavraCronometrada> estimarPalavras(String str, long j, long j2) {
        str.getClass();
        int i = 0;
        List listL = new f2a("\\s+").l(0, str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listL) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return r84.f;
        }
        long j3 = j2 - j;
        long size = ((long) arrayList.size()) * 1000;
        if (j3 < size) {
            j3 = size;
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(Integer.valueOf(((String) obj2).length() + 1));
        }
        double dY0 = wp1.Y0(arrayList2);
        ArrayList arrayList3 = new ArrayList(xp1.Q(arrayList, 10));
        int size3 = arrayList.size();
        int iIntValue = 0;
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList.get(i3);
            i3++;
            int i4 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            int i5 = size3;
            double d = dY0;
            double d2 = j3;
            long j4 = j + ((long) ((((double) iIntValue) / d) * d2));
            iIntValue += ((Number) arrayList2.get(i)).intValue();
            arrayList3.add(new PalavraCronometrada((String) obj3, j4, j + ((long) ((((double) iIntValue) / d) * d2))));
            size3 = i5;
            arrayList = arrayList;
            i = i4;
            j3 = j3;
            dY0 = d;
        }
        return arrayList3;
    }
}
