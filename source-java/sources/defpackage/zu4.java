package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zu4 {
    public static final Random a = new Random(234234);

    public static void a(ss5 ss5Var) {
        for (int i = 0; i < ss5Var.b; i++) {
            ss5Var.a[i] = i;
        }
    }

    public static jb b() {
        int iE = n98.E(1);
        if (iE == 0) {
            return null;
        }
        if (iE == 1) {
            return new yu4(0);
        }
        if (iE == 2) {
            return new yu4(1);
        }
        jc7.h("Unknown ".concat("NONE"));
        return null;
    }
}
