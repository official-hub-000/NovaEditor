package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ap9 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(zo9.f, 0);
        map.put(zo9.i, 1);
        map.put(zo9.j, 2);
        for (zo9 zo9Var : map.keySet()) {
            a.append(((Integer) b.get(zo9Var)).intValue(), zo9Var);
        }
    }

    public static int a(zo9 zo9Var) {
        Integer num = (Integer) b.get(zo9Var);
        if (num != null) {
            return num.intValue();
        }
        jc7.t(zo9Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static zo9 b(int i) {
        zo9 zo9Var = (zo9) a.get(i);
        if (zo9Var != null) {
            return zo9Var;
        }
        h9.n(sd7.e(i, "Unknown Priority for value "));
        return null;
    }
}
