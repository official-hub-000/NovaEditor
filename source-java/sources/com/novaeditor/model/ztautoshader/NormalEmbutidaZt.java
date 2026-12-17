package com.novaeditor.model.ztautoshader;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class NormalEmbutidaZt {
    public static final int $stable = 0;
    public static final String CHAVE = "localNormalEmbutida";
    public static final NormalEmbutidaZt INSTANCE = new NormalEmbutidaZt();

    private NormalEmbutidaZt() {
    }

    private final long u32(byte[] bArr, int i) {
        return ((((long) bArr[i + 3]) & 255) << 24) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16);
    }

    public final ImagemZt ler(byte[] bArr) {
        bArr.getClass();
        if (!valido(bArr)) {
            return null;
        }
        int iU32 = (int) u32(bArr, 8);
        int iU33 = (int) u32(bArr, 12);
        ImagemZt imagemZt = new ImagemZt(iU32, iU33, null, 4, null);
        float[] px = imagemZt.getPx();
        int i = iU32 * iU33 * 4;
        int i2 = 16;
        for (int i3 = 0; i3 < i; i3++) {
            px[i3] = ((bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8)) / 65535.0f;
            i2 += 2;
        }
        return imagemZt;
    }

    public final boolean valido(byte[] bArr) {
        bArr.getClass();
        if (bArr.length < 16 || bArr[0] != 90 || bArr[1] != 84 || bArr[2] != 76 || bArr[3] != 77 || u32(bArr, 4) != 1) {
            return false;
        }
        long jU32 = u32(bArr, 8);
        long jU33 = u32(bArr, 12);
        return jU32 != 0 && jU33 != 0 && jU32 <= 1024 && jU33 <= 1024 && ((long) bArr.length) == ((jU32 * jU33) * 8) + 16;
    }
}
