package com.novaeditor.model;

import defpackage.jt8;
import defpackage.t95;
import defpackage.v36;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class SelecaoNaVista {
    public static final int $stable = 0;
    public static final SelecaoNaVista INSTANCE = new SelecaoNaVista();
    public static final String NAO_EXISTE = "\u0000sem-camada";

    private SelecaoNaVista() {
    }

    private final boolean noNivel(String str, String str2) {
        return !v36.o(str, NAO_EXISTE) && v36.o(str, str2);
    }

    public final List<Layer> daVista(List<Layer> list, String str) {
        ArrayList arrayListR = jt8.r(list);
        for (Object obj : list) {
            if (v36.o(((Layer) obj).getGroupId(), str)) {
                arrayListR.add(obj);
            }
        }
        return arrayListR;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Set<String> filtrar(Set<String> set, String str, t95 t95Var) {
        set.getClass();
        t95Var.getClass();
        if (set.isEmpty()) {
            return set;
        }
        Set<String> set2 = set;
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return set;
        }
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            if (!INSTANCE.noNivel((String) t95Var.invoke((String) it.next()), str)) {
                set = new LinkedHashSet<>();
                for (Object obj : set2) {
                    if (INSTANCE.noNivel((String) t95Var.invoke((String) obj), str)) {
                        set.add(obj);
                    }
                }
                break;
            }
        }
        return set;
    }
}
