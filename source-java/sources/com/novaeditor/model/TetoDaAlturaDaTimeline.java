package com.novaeditor.model;

import defpackage.t95;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TetoDaAlturaDaTimeline {
    public static final int $stable = 0;
    public static final TetoDaAlturaDaTimeline INSTANCE = new TetoDaAlturaDaTimeline();
    public static final float TETO_PX = 240000.0f;

    private TetoDaAlturaDaTimeline() {
    }

    public static /* synthetic */ List cortar$default(TetoDaAlturaDaTimeline tetoDaAlturaDaTimeline, List list, float f, t95 t95Var, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 240000.0f;
        }
        return tetoDaAlturaDaTimeline.cortar(list, f, t95Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> List<T> cortar(List<? extends T> list, float f, t95 t95Var) {
        list.getClass();
        t95Var.getClass();
        int size = list.size();
        float fFloatValue = 0.0f;
        int i = 0;
        while (i < size) {
            fFloatValue += ((Number) t95Var.invoke(list.get(i))).floatValue();
            if (fFloatValue > f) {
                if (i < 1) {
                    i = 1;
                }
                return list.subList(0, i);
            }
            i++;
        }
        return list;
    }
}
