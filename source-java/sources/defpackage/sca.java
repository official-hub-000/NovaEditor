package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sca {
    public static final rca Companion = new rca();
    public static final int d = tca.a("Utf8");
    public final byte[] a;
    public final ByteBuffer b;
    public final m39 c;

    public sca(byte[] bArr) throws ws0 {
        bArr.getClass();
        this.a = bArr;
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        byteBufferWrap.getClass();
        this.b = byteBufferWrap;
        if (bArr.length >= 12) {
            int i = byteBufferWrap.getInt(0);
            int i2 = tca.a;
            if (i == i2) {
                int iMin = (int) Math.min(bArr.length, (((long) byteBufferWrap.getInt(4)) & 4294967295L) + 8);
                this.c = new m39(f(12, iMin, 0), i2, byteBufferWrap.getInt(8), 12, iMin - 12);
                return;
            }
        }
        throw new ws0("não é um projeto do After Effects");
    }

    public static boolean a(m39 m39Var, int i, int i2) {
        m39Var.getClass();
        return i >= 0 && i + i2 <= m39Var.d;
    }

    public static String e(sca scaVar, m39 m39Var, int i) {
        int i2 = (i & 2) != 0 ? 0 : 26;
        return scaVar.d(m39Var, i2, m39Var.d - i2);
    }

    public final float b(m39 m39Var, int i) {
        if (!a(m39Var, i, 4)) {
            return 0.0f;
        }
        return this.b.getFloat(m39Var.c + i);
    }

    public final double c(m39 m39Var, int i) {
        if (!a(m39Var, i, 8)) {
            return 0.0d;
        }
        return this.b.getDouble(m39Var.c + i);
    }

    public final String d(m39 m39Var, int i, int i2) {
        byte[] bArr;
        int i3 = m39Var.c;
        int iMin = Math.min(m39Var.d, i2 + i);
        int i4 = i;
        while (true) {
            bArr = this.a;
            if (i4 >= iMin || bArr[i3 + i4] == 0) {
                break;
            }
            i4++;
        }
        return new String(bArr, i3 + i, i4 - i, zi1.e);
    }

    public final List f(int i, int i2, int i3) throws ws0 {
        List listF;
        m39 m39Var;
        int i4;
        if (i3 > 64) {
            throw new ws0("projeto corrompido (aninhamento sem fim)");
        }
        ArrayList arrayList = null;
        int i5 = i;
        while (true) {
            int i6 = i5 + 8;
            listF = r84.f;
            if (i6 > i2) {
                break;
            }
            ByteBuffer byteBuffer = this.b;
            int i7 = byteBuffer.getInt(i5);
            int iMin = (int) Math.min(((long) i6) + (((long) byteBuffer.getInt(i5 + 4)) & 4294967295L), i2);
            if (i7 != tca.b || (i4 = iMin - i6) < 4) {
                m39Var = new m39(listF, i7, 0, i6, iMin - i6);
            } else {
                int i8 = byteBuffer.getInt(i6);
                if (i8 != tca.c) {
                    listF = f(i5 + 12, iMin, i3 + 1);
                }
                m39Var = new m39(listF, i7, i8, i5 + 12, i4 - 4);
            }
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(m39Var);
            i5 = iMin + ((iMin - i6) & 1);
        }
        return arrayList != null ? arrayList : listF;
    }

    public final double g(m39 m39Var, int i) {
        long jH = ((long) h(m39Var, i + 4)) & 4294967295L;
        if (jH == 0) {
            return 0.0d;
        }
        return ((double) h(m39Var, i)) / jH;
    }

    public final int h(m39 m39Var, int i) {
        m39Var.getClass();
        if (!a(m39Var, i, 4)) {
            return 0;
        }
        return this.b.getInt(m39Var.c + i);
    }

    public final int i(m39 m39Var, int i) {
        if (!a(m39Var, i, 2)) {
            return 0;
        }
        return this.b.getShort(m39Var.c + i) & 65535;
    }

    public final int j(m39 m39Var, int i) {
        if (!a(m39Var, i, 1)) {
            return 0;
        }
        return this.a[m39Var.c + i] & 255;
    }

    public final String k(m39 m39Var) {
        return new String(this.a, m39Var.c, m39Var.d, zi1.a);
    }

    public final String l(m39 m39Var) {
        int i = m39Var.c;
        int i2 = m39Var.d;
        if (i2 < 8) {
            return null;
        }
        ByteBuffer byteBuffer = this.b;
        if (byteBuffer.getInt(i) != d) {
            return null;
        }
        return new String(this.a, i + 8, (int) Math.min(((long) byteBuffer.getInt(i + 4)) & 4294967295L, i2 - 8), zi1.a);
    }
}
