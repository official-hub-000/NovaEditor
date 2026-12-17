package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import org.mozilla.javascript.UintMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f4b {
    public int a;
    public int b;
    public int c;
    public int[] d;
    public int[] e;
    public boolean f;
    public boolean g;

    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    public static boolean c(int[] iArr, int[] iArr2, int i, q32 q32Var) {
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            int iB = iArr2[i2];
            if (i3 == iB) {
                iB = i3;
            } else {
                int i4 = i3 & 255;
                int i5 = iB & 255;
                boolean z2 = i4 == 7;
                boolean z3 = i5 == 7;
                if (z2 && iB == 5) {
                    iB = i3;
                } else if (i4 == 0 || i5 == 0) {
                    iB = 0;
                } else if (i3 != 5 || !z3) {
                    if (z2 && z3) {
                        String strQ = onc.q(i3, q32Var);
                        UintMap uintMap = q32Var.i;
                        String strQ2 = onc.q(iB, q32Var);
                        String str = (String) uintMap.getObject(2);
                        String str2 = (String) uintMap.getObject(4);
                        if (strQ.equals(str)) {
                            strQ = str2;
                        }
                        if (strQ2.equals(str)) {
                            strQ2 = str2;
                        }
                        try {
                            Class<?> cls = Class.forName(strQ.replace(JsonPointer.SEPARATOR, '.'));
                            try {
                                Class<?> cls2 = Class.forName(strQ2.replace(JsonPointer.SEPARATOR, '.'));
                                if (cls.isAssignableFrom(cls2)) {
                                    iB = i3;
                                } else if (!cls2.isAssignableFrom(cls)) {
                                    if (cls2.isInterface() || cls.isInterface()) {
                                        iB = onc.b(q32Var.a("java/lang/Object"));
                                    } else {
                                        Class<? super Object> superclass = cls2.getSuperclass();
                                        while (true) {
                                            if (superclass != null) {
                                                if (superclass.isAssignableFrom(cls)) {
                                                    String name = superclass.getName();
                                                    int i6 = vk1.C;
                                                    iB = onc.b(q32Var.a(name.replace('.', JsonPointer.SEPARATOR)));
                                                    break;
                                                }
                                                superclass = superclass.getSuperclass();
                                            }
                                        }
                                    }
                                }
                            } catch (ClassNotFoundException e) {
                                iu2.u(e);
                                return false;
                            }
                        } catch (ClassNotFoundException e2) {
                            iu2.u(e2);
                            return false;
                        }
                    }
                    jc7.i("bad merge attempt between ", onc.B(i3, q32Var), " and ", onc.B(iB, q32Var));
                    return false;
                }
            }
            iArr[i2] = iB;
            if (i3 != iB) {
                z = true;
            }
        }
        return z;
    }

    public final int[] a() {
        int[] iArr = this.d;
        int length = iArr.length - 1;
        while (length >= 0 && iArr[length] == 0 && !onc.t(iArr[length - 1])) {
            length--;
        }
        int i = length + 1;
        int i2 = 0;
        int i3 = i;
        for (int i4 = 0; i4 < i; i4++) {
            if (onc.t(iArr[i4])) {
                i3--;
            }
        }
        int[] iArr2 = new int[i3];
        int i5 = 0;
        while (i2 < i3) {
            iArr2[i2] = iArr[i5];
            if (onc.t(iArr[i5])) {
                i5++;
            }
            i2++;
            i5++;
        }
        return iArr2;
    }

    public final boolean b(int[] iArr, int i, int[] iArr2, int i2, q32 q32Var) {
        boolean z = this.f;
        int[] iArr3 = this.d;
        if (z) {
            if (iArr3.length == i && this.e.length == i2) {
                return c(iArr3, iArr, i, q32Var) || c(this.e, iArr2, i2, q32Var);
            }
            h9.n("bad merge attempt");
            return false;
        }
        System.arraycopy(iArr, 0, iArr3, 0, i);
        int[] iArr4 = new int[i2];
        this.e = iArr4;
        System.arraycopy(iArr2, 0, iArr4, 0, i2);
        this.f = true;
        return true;
    }

    public final String toString() {
        return "sb " + this.a;
    }
}
