package com.novaeditor.model;

import defpackage.uq8;
import defpackage.wp1;
import defpackage.xp1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class IdsDosQuadrosChave {
    public static final int $stable = 0;
    public static final IdsDosQuadrosChave INSTANCE = new IdsDosQuadrosChave();

    private IdsDosQuadrosChave() {
    }

    public final int renovarRepetidos(Project project) {
        project.getClass();
        HashSet<String> hashSet = new HashSet<>();
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        int iRenovarIdsRepetidos = 0;
        for (Layer layer : project.getLayers()) {
            List<Animated<?>> listAllAnimated = layer.allAnimated();
            List<uq8> listPropriedadesDaFaixaDeCamera = project.propriedadesDaFaixaDeCamera(layer);
            ArrayList arrayList = new ArrayList(xp1.Q(listPropriedadesDaFaixaDeCamera, 10));
            Iterator<T> it = listPropriedadesDaFaixaDeCamera.iterator();
            while (it.hasNext()) {
                arrayList.add((Animated) ((uq8) it.next()).i);
            }
            ArrayList arrayListN0 = wp1.N0(listAllAnimated, arrayList);
            int size = arrayListN0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListN0.get(i);
                i++;
                Animated animated = (Animated) obj;
                if (animated.isAnimated() && setNewSetFromMap.add(animated)) {
                    iRenovarIdsRepetidos = animated.renovarIdsRepetidos(hashSet) + iRenovarIdsRepetidos;
                }
            }
        }
        return iRenovarIdsRepetidos;
    }
}
