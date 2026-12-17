package com.novaeditor.model;

import defpackage.f2a;
import defpackage.q2b;
import defpackage.sd7;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x2b;
import defpackage.x55;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class LeitorDeHdr {
    public static final int $stable = 0;
    public static final LeitorDeHdr INSTANCE = new LeitorDeHdr();

    private LeitorDeHdr() {
    }

    /* JADX INFO: renamed from: byte, reason: not valid java name */
    private final int m6byte(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i >= 0) {
            return i;
        }
        throw new EOFException("o .hdr acabou no meio");
    }

    public static /* synthetic */ PanoramaHdr ler$default(LeitorDeHdr leitorDeHdr, InputStream inputStream, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = Integer.MAX_VALUE;
        }
        return leitorDeHdr.ler(inputStream, i);
    }

    private final void lerLinha(InputStream inputStream, int i, byte[] bArr) throws IOException, HdrInvalidoException {
        int iM6byte = m6byte(inputStream);
        int iM6byte2 = m6byte(inputStream);
        int iM6byte3 = m6byte(inputStream);
        int iM6byte4 = m6byte(inputStream);
        if (8 <= i && i < 32768 && iM6byte == 2 && iM6byte2 == 2 && (iM6byte3 & 128) == 0) {
            if (((iM6byte3 << 8) | iM6byte4) != i) {
                throw new HdrInvalidoException("linha com largura errada");
            }
            for (int i2 = 0; i2 < 4; i2++) {
                int i3 = 0;
                while (i3 < i) {
                    int iM6byte5 = m6byte(inputStream);
                    if (iM6byte5 > 128) {
                        int i4 = iM6byte5 - 128;
                        if (i3 + i4 > i) {
                            throw new HdrInvalidoException("repetição passa da linha");
                        }
                        byte bM6byte = (byte) m6byte(inputStream);
                        int i5 = 0;
                        while (i5 < i4) {
                            bArr[(i3 * 4) + i2] = bM6byte;
                            i5++;
                            i3++;
                        }
                    } else {
                        if (iM6byte5 == 0 || i3 + iM6byte5 > i) {
                            throw new HdrInvalidoException("trecho inválido");
                        }
                        int i6 = 0;
                        while (i6 < iM6byte5) {
                            bArr[(i3 * 4) + i2] = (byte) INSTANCE.m6byte(inputStream);
                            i6++;
                            i3++;
                        }
                    }
                }
            }
            return;
        }
        bArr[0] = (byte) iM6byte;
        bArr[1] = (byte) iM6byte2;
        bArr[2] = (byte) iM6byte3;
        bArr[3] = (byte) iM6byte4;
        int i7 = 1;
        while (true) {
            int i8 = 0;
            while (i7 < i) {
                int iM6byte6 = m6byte(inputStream);
                int iM6byte7 = m6byte(inputStream);
                int iM6byte8 = m6byte(inputStream);
                int iM6byte9 = m6byte(inputStream);
                if (iM6byte6 == 1 && iM6byte7 == 1 && iM6byte8 == 1) {
                    int i9 = iM6byte9 << i8;
                    if (i7 + i9 > i) {
                        throw new HdrInvalidoException("repetição antiga passa da linha");
                    }
                    for (int i10 = 0; i10 < i9; i10++) {
                        for (int i11 = 0; i11 < 4; i11++) {
                            bArr[(i7 * 4) + i11] = bArr[sd7.a(i7, 1, 4, i11)];
                        }
                        i7++;
                    }
                    i8 += 8;
                } else {
                    int i12 = i7 * 4;
                    bArr[i12] = (byte) iM6byte6;
                    bArr[i12 + 1] = (byte) iM6byte7;
                    bArr[i12 + 2] = (byte) iM6byte8;
                    bArr[i12 + 3] = (byte) iM6byte9;
                    i7++;
                }
            }
            return;
        }
    }

    private final String linha(InputStream inputStream) throws IOException, HdrInvalidoException {
        StringBuilder sb = new StringBuilder();
        while (true) {
            int iM6byte = m6byte(inputStream);
            if (iM6byte == 10) {
                return sb.toString();
            }
            if (sb.length() > 4096) {
                throw new HdrInvalidoException("cabeçalho grande demais");
            }
            sb.append((char) iM6byte);
        }
    }

    public final PanoramaHdr ler(InputStream inputStream, int i) throws IOException, HdrInvalidoException {
        LeitorDeHdr leitorDeHdr = this;
        inputStream.getClass();
        BufferedInputStream bufferedInputStream = inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, 65536);
        int i2 = 0;
        if (!x2b.O(leitorDeHdr.linha(bufferedInputStream), "#?", false)) {
            throw new HdrInvalidoException("não é um .hdr do Radiance (falta o #?)");
        }
        while (true) {
            String strLinha = leitorDeHdr.linha(bufferedInputStream);
            if (strLinha.length() == 0) {
                List listL = new f2a("\\s+").l(i2, q2b.N0(leitorDeHdr.linha(bufferedInputStream)).toString());
                if (listL.size() == 4) {
                    char c = 2;
                    if (v36.o(listL.get(2), "+X") && (v36.o(listL.get(i2), "-Y") || v36.o(listL.get(i2), "+Y"))) {
                        Integer numR = x2b.R((String) listL.get(1));
                        if (numR == null) {
                            throw new HdrInvalidoException("altura inválida");
                        }
                        int iIntValue = numR.intValue();
                        char c2 = 3;
                        Integer numR2 = x2b.R((String) listL.get(3));
                        if (numR2 == null) {
                            throw new HdrInvalidoException("largura inválida");
                        }
                        int iIntValue2 = numR2.intValue();
                        if (iIntValue2 <= 0 || iIntValue <= 0 || iIntValue2 > 32768 || iIntValue > 32768) {
                            throw new HdrInvalidoException(sd7.j("tamanho ", iIntValue2, "x", iIntValue, " inválido"));
                        }
                        boolean zO = v36.o(listL.get(i2), "+Y");
                        int iMax = Math.max(1, ((iIntValue2 + i) - 1) / i);
                        int iMax2 = Math.max(1, iIntValue2 / iMax);
                        int iMax3 = Math.max(1, iIntValue / iMax);
                        int i3 = iMax2 * iMax3 * 3;
                        float[] fArr = new float[i3];
                        byte[] bArr = new byte[iIntValue2 * 4];
                        int i4 = i2;
                        while (i4 < iIntValue) {
                            leitorDeHdr.lerLinha(bufferedInputStream, iIntValue2, bArr);
                            int i5 = (zO ? (iIntValue - 1) - i4 : i4) / iMax;
                            if (i5 < iMax3) {
                                int i6 = i5 * iMax2;
                                int i7 = iMax2 * iMax;
                                int i8 = i2;
                                while (i8 < i7) {
                                    int i9 = i8 * 4;
                                    int i10 = bArr[i9 + 3] & 255;
                                    if (i10 != 0) {
                                        float fScalb = Math.scalb(1.0f, i10 - 136);
                                        int i11 = ((i8 / iMax) + i6) * 3;
                                        fArr[i11] = x55.B(bArr[i9] & 255, 0.5f, fScalb, fArr[i11]);
                                        int i12 = i11 + 1;
                                        fArr[i12] = x55.B(bArr[i9 + 1] & 255, 0.5f, fScalb, fArr[i12]);
                                        int i13 = i11 + 2;
                                        fArr[i13] = x55.B(bArr[i9 + 2] & 255, 0.5f, fScalb, fArr[i13]);
                                    }
                                    i8++;
                                    i7 = i7;
                                    bufferedInputStream = bufferedInputStream;
                                }
                            }
                            i4++;
                            leitorDeHdr = this;
                            c = c;
                            c2 = c2;
                            bufferedInputStream = bufferedInputStream;
                            i2 = 0;
                        }
                        float f = iMax * iMax;
                        for (int i14 = 0; i14 < i3; i14++) {
                            fArr[i14] = fArr[i14] / f;
                        }
                        return new PanoramaHdr(iMax2, iMax3, fArr);
                    }
                }
                throw new HdrInvalidoException(sd7.A("orientação ", wp1.u0(listL, " ", null, null, null, 62), " não suportada"));
            }
            BufferedInputStream bufferedInputStream2 = bufferedInputStream;
            if (x2b.O(strLinha, "FORMAT=", false) && !v36.o(q2b.N0(strLinha).toString(), "FORMAT=32-bit_rle_rgbe")) {
                throw new HdrInvalidoException(sd7.A("formato ", q2b.B0(strLinha, '=', strLinha), " não suportado (só RGBE)"));
            }
            leitorDeHdr = this;
            i2 = 0;
            bufferedInputStream = bufferedInputStream2;
        }
    }
}
