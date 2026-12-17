package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.Calendar;
import java.util.zip.CRC32;
import org.apache.commons.compress.archivers.zip.AbstractUnicodeExtraField;
import org.apache.commons.compress.archivers.zip.UnicodeCommentExtraField;
import org.apache.commons.compress.archivers.zip.UnicodePathExtraField;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fic {
    public static final long a = c(2162688);
    public static final /* synthetic */ int b = 0;

    public static void a(lhc lhcVar) throws o3c {
        if (lhcVar.p.j) {
            throw new o3c(n3c.i, lhcVar);
        }
        if (g(lhcVar)) {
            return;
        }
        aic aicVarB = aic.b(lhcVar.f);
        if (aicVarB != null) {
            throw new o3c(aicVarB, lhcVar);
        }
        throw new o3c(n3c.j, lhcVar);
    }

    public static byte[] b(byte[] bArr) {
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public static long c(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(1, ((int) ((j >> 25) & 127)) + 1980);
        calendar.set(2, ((int) ((j >> 21) & 15)) - 1);
        calendar.set(5, ((int) (j >> 16)) & 31);
        calendar.set(11, ((int) (j >> 11)) & 31);
        calendar.set(12, ((int) (j >> 5)) & 63);
        calendar.set(13, ((int) (j << 1)) & 62);
        calendar.set(14, 0);
        return calendar.getTime().getTime();
    }

    public static String d(AbstractUnicodeExtraField abstractUnicodeExtraField, byte[] bArr) {
        if (abstractUnicodeExtraField != null) {
            CRC32 crc32 = new CRC32();
            crc32.update(bArr);
            if (crc32.getValue() == abstractUnicodeExtraField.f) {
                try {
                    pv7 pv7Var = rhc.a;
                    byte[] bArr2 = abstractUnicodeExtraField.i;
                    return pv7Var.a(bArr2 != null ? Arrays.copyOf(bArr2, bArr2.length) : null);
                } catch (IOException unused) {
                }
            }
        }
        return null;
    }

    public static void e(byte[] bArr) {
        int length = bArr.length - 1;
        for (int i = 0; i < bArr.length / 2; i++) {
            byte b2 = bArr[i];
            int i2 = length - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
    }

    public static void f(lhc lhcVar, byte[] bArr, byte[] bArr2) {
        shc shcVarC = lhcVar.c(UnicodePathExtraField.k);
        String strD = d(shcVarC instanceof UnicodePathExtraField ? (UnicodePathExtraField) shcVarC : null, bArr);
        if (strD != null) {
            lhcVar.j(strD);
        }
        if (bArr2 == null || bArr2.length <= 0) {
            return;
        }
        shc shcVarC2 = lhcVar.c(UnicodeCommentExtraField.k);
        String strD2 = d(shcVarC2 instanceof UnicodeCommentExtraField ? (UnicodeCommentExtraField) shcVarC2 : null, bArr2);
        if (strD2 != null) {
            lhcVar.setComment(strD2);
        }
    }

    public static boolean g(lhc lhcVar) {
        int i = lhcVar.f;
        if (i != 0) {
            aic aicVar = aic.STORED;
            if (i != 1) {
                aic aicVar2 = aic.STORED;
                if (i != 6 && i != 8) {
                    aic aicVar3 = aic.STORED;
                    if (i != 9) {
                        aic aicVar4 = aic.STORED;
                        if (i != 12) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static byte h(int i) {
        if (i <= 255 && i >= 0) {
            return i < 128 ? (byte) i : (byte) (i - 256);
        }
        h9.n(o5b.t(i, "Can only convert non-negative integers between [0,255] to byte: [", "]"));
        return (byte) 0;
    }
}
