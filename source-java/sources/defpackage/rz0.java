package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class rz0 {
    public long a;
    public Object b;

    public rz0(int i) {
        switch (i) {
            case 6:
                this.b = new vq7();
                this.a = 2147483647L;
                break;
            default:
                this.b = new LinkedHashMap();
                break;
        }
    }

    public static long b(rz0 rz0Var, long j, float f) {
        long jH = w48.h(rz0Var.a, j);
        rz0Var.a = jH;
        float fE = ((ba8) rz0Var.b) == null ? w48.e(jH) : Math.abs(rz0Var.d(jH));
        if (fE <= 0.0f || fE < f) {
            return 9205357640488583168L;
        }
        ba8 ba8Var = (ba8) rz0Var.b;
        long j2 = rz0Var.a;
        if (ba8Var == null) {
            return w48.g(rz0Var.a, w48.i(w48.c(j2, w48.e(j2)), f));
        }
        float fD = rz0Var.d(j2) - (Math.signum(rz0Var.d(rz0Var.a)) * f);
        long j3 = rz0Var.a;
        ba8 ba8Var2 = (ba8) rz0Var.b;
        ba8 ba8Var3 = ba8.i;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ba8Var2 == ba8Var3 ? j3 & 4294967295L : j3 >> 32));
        if (((ba8) rz0Var.b) == ba8Var3) {
            return (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
    }

    public byte[] a(long j) throws lq6, IOException {
        if (j < 0 || j > 2147483639) {
            throw new lq6(x55.m("bloco grande demais (", " bytes)", j));
        }
        byte[] bArr = new byte[(int) j];
        ((DataInputStream) this.b).readFully(bArr);
        this.a += j;
        return bArr;
    }

    public int c() throws IOException {
        int i = ((DataInputStream) this.b).readInt();
        this.a += 4;
        return i;
    }

    public float d(long j) {
        return Float.intBitsToFloat((int) (((ba8) this.b) == ba8.i ? j >> 32 : j & 4294967295L));
    }

    public void e(long j) throws IOException {
        DataInputStream dataInputStream = (DataInputStream) this.b;
        long j2 = j;
        while (j2 > 0) {
            long jSkip = dataInputStream.skip(j2);
            if (jSkip <= 0) {
                dataInputStream.readByte();
                j2--;
            } else {
                j2 -= jSkip;
            }
        }
        this.a += j;
    }

    public zl5 f() {
        j21 j21Var = new j21();
        while (true) {
            String strA = ((s61) this.b).A(this.a);
            this.a -= (long) strA.length();
            if (strA.length() == 0) {
                return j21Var.b();
            }
            int iH0 = q2b.h0(strA, ':', 1, 4);
            if (iH0 != -1) {
                j21Var.a(strA.substring(0, iH0), strA.substring(iH0 + 1));
            } else if (strA.charAt(0) == ':') {
                j21Var.a(JsonProperty.USE_DEFAULT_NAME, strA.substring(1));
            } else {
                j21Var.a(JsonProperty.USE_DEFAULT_NAME, strA);
            }
        }
    }

    public String g() {
        return new String(a(4L), zi1.e);
    }

    public int h() throws IOException {
        int unsignedShort = ((DataInputStream) this.b).readUnsignedShort();
        this.a += 2;
        return unsignedShort;
    }

    public long i() {
        long j = ((long) ((DataInputStream) this.b).readInt()) & 4294967295L;
        this.a += 4;
        return j;
    }

    public long j() throws IOException {
        long j = ((DataInputStream) this.b).readLong();
        this.a += 8;
        return j;
    }

    public /* synthetic */ rz0(Serializable serializable, long j) {
        this.b = serializable;
        this.a = j;
    }

    public /* synthetic */ rz0(ba8 ba8Var, int i) {
        this((Serializable) ((i & 1) != 0 ? null : ba8Var), 0L);
    }
}
