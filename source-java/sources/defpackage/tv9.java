package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tv9 {
    public static final tv9 f;
    public static final /* synthetic */ tv9[] i;

    static {
        tv9 tv9Var = new tv9("DEFAULT", 0);
        f = tv9Var;
        tv9 tv9Var2 = new tv9("UNMETERED_ONLY", 1);
        tv9 tv9Var3 = new tv9("UNMETERED_OR_DAILY", 2);
        tv9 tv9Var4 = new tv9("FAST_IF_RADIO_AWAKE", 3);
        tv9 tv9Var5 = new tv9("NEVER", 4);
        tv9 tv9Var6 = new tv9("UNRECOGNIZED", 5);
        i = new tv9[]{tv9Var, tv9Var2, tv9Var3, tv9Var4, tv9Var5, tv9Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, tv9Var);
        sparseArray.put(1, tv9Var2);
        sparseArray.put(2, tv9Var3);
        sparseArray.put(3, tv9Var4);
        sparseArray.put(4, tv9Var5);
        sparseArray.put(-1, tv9Var6);
    }

    public static tv9 valueOf(String str) {
        return (tv9) Enum.valueOf(tv9.class, str);
    }

    public static tv9[] values() {
        return (tv9[]) i.clone();
    }
}
