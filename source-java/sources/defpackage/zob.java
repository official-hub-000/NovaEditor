package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zob {
    public static final h84 a = new h84("NO_THREAD_ELEMENTS", 3, false);
    public static final nkb b = new nkb(4);
    public static final nkb c = new nkb(5);
    public static final nkb d = new nkb(6);

    public static final void a(sh2 sh2Var, Object obj) {
        if (obj == a) {
            return;
        }
        if (!(obj instanceof dpb)) {
            Object objZ = sh2Var.z(c, null);
            objZ.getClass();
            Trace.endSection();
            return;
        }
        dpb dpbVar = (dpb) obj;
        iwb[] iwbVarArr = dpbVar.c;
        int length = iwbVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            iwbVarArr[length].getClass();
            Trace.endSection();
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static final Object b(sh2 sh2Var) {
        Object objZ = sh2Var.z(b, 0);
        objZ.getClass();
        return objZ;
    }

    public static final Object c(sh2 sh2Var, Object obj) {
        if (obj == null) {
            obj = b(sh2Var);
        }
        if (obj == 0) {
            return a;
        }
        if (obj instanceof Integer) {
            return sh2Var.z(d, new dpb(((Number) obj).intValue(), sh2Var));
        }
        Trace.beginSection(null);
        return s2c.a;
    }
}
