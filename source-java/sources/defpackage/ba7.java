package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ba7 extends ph2 {
    public static int A0(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map B0(uq8 uq8Var) {
        uq8Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(uq8Var.f, uq8Var.i);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
