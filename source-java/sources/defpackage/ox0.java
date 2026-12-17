package defpackage;

import java.lang.ref.Reference;
import java.lang.ref.SoftReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ox0 extends vc0 {
    public final kt0 b = new kt0();

    public ox0() {
        new kt0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vc0
    public final byte[] a(int i) {
        mx0 mx0Var;
        Object obj;
        kt0 kt0Var = this.b;
        Object obj2 = null;
        if (i >= 32768) {
            synchronized (kt0Var) {
                mx0Var = (mx0) kt0Var.get(Integer.valueOf(i));
            }
            if (mx0Var != null) {
                while (true) {
                    synchronized (mx0Var) {
                        Object[] objArr = mx0Var.a;
                        int i2 = mx0Var.b;
                        obj = objArr[i2];
                        objArr[i2] = null;
                        mx0Var.b = (i2 - 1) & 511;
                    }
                    Reference reference = (Reference) obj;
                    if (reference == null) {
                        break;
                    }
                    Object obj3 = reference.get();
                    if (obj3 != null) {
                        obj2 = obj3;
                        break;
                    }
                }
            }
        }
        byte[] bArr = (byte[]) obj2;
        return bArr == null ? new byte[i] : bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vc0
    public final void b(byte[] bArr) {
        mx0 mx0Var;
        kt0 kt0Var = this.b;
        int length = bArr.length;
        if (length < 32768) {
            return;
        }
        synchronized (kt0Var) {
            try {
                mx0Var = (mx0) kt0Var.get(Integer.valueOf(length));
                if (mx0Var == null) {
                    mx0Var = new mx0();
                    kt0Var.put(Integer.valueOf(length), mx0Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        SoftReference softReference = new SoftReference(bArr);
        synchronized (mx0Var) {
            int i = (mx0Var.b + 1) & 511;
            mx0Var.b = i;
            mx0Var.a[i] = softReference;
        }
    }
}
