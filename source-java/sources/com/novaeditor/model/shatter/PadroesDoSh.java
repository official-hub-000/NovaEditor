package com.novaeditor.model.shatter;

import defpackage.ik6;
import defpackage.v48;
import defpackage.x5b;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Base64;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class PadroesDoSh {
    public static final int $stable = 0;
    private static final String DADOS = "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";
    public static final PadroesDoSh INSTANCE = new PadroesDoSh();
    private static final ik6 todos$delegate = new x5b(new v48(22));

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Padrao {
        public static final int $stable = 8;
        private final float altura;
        private final int[] eInv;
        private final int[] eTipo;
        private final int[] eViz;
        private final int[] ea;
        private final int[] eb;
        private final float escala;
        private final int[] fCont;
        private final int[] fIni;
        private final int[] feAresta;
        private final int[] feSentido;
        private final float largura;
        private final short[] vViz;
        private final float[] vx;
        private final float[] vy;

        public Padrao(float f, float f2, float f3, float[] fArr, float[] fArr2, short[] sArr, int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5, int[] iArr6, int[] iArr7, int[] iArr8, int[] iArr9) {
            fArr.getClass();
            fArr2.getClass();
            sArr.getClass();
            iArr.getClass();
            iArr2.getClass();
            iArr3.getClass();
            iArr4.getClass();
            iArr5.getClass();
            iArr6.getClass();
            iArr7.getClass();
            iArr8.getClass();
            iArr9.getClass();
            this.escala = f;
            this.largura = f2;
            this.altura = f3;
            this.vx = fArr;
            this.vy = fArr2;
            this.vViz = sArr;
            this.ea = iArr;
            this.eb = iArr2;
            this.eTipo = iArr3;
            this.eViz = iArr4;
            this.eInv = iArr5;
            this.fIni = iArr6;
            this.fCont = iArr7;
            this.feAresta = iArr8;
            this.feSentido = iArr9;
        }

        public final float getAltura() {
            return this.altura;
        }

        public final int[] getEInv() {
            return this.eInv;
        }

        public final int[] getETipo() {
            return this.eTipo;
        }

        public final int[] getEViz() {
            return this.eViz;
        }

        public final int[] getEa() {
            return this.ea;
        }

        public final int[] getEb() {
            return this.eb;
        }

        public final float getEscala() {
            return this.escala;
        }

        public final int[] getFCont() {
            return this.fCont;
        }

        public final int[] getFIni() {
            return this.fIni;
        }

        public final int[] getFeAresta() {
            return this.feAresta;
        }

        public final int[] getFeSentido() {
            return this.feSentido;
        }

        public final float getLargura() {
            return this.largura;
        }

        public final short[] getVViz() {
            return this.vViz;
        }

        public final float[] getVx() {
            return this.vx;
        }

        public final float[] getVy() {
            return this.vy;
        }
    }

    private PadroesDoSh() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Padrao[] todos_delegate$lambda$0() {
        int i;
        int iInflate;
        Inflater inflater = new Inflater();
        inflater.setInput(Base64.getDecoder().decode(DADOS));
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (true) {
            i = 0;
            if (inflater.finished() || ((iInflate = inflater.inflate(bArr)) == 0 && inflater.needsInput())) {
                break;
            }
            byteArrayOutputStream.write(bArr, 0, iInflate);
        }
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(byteArrayOutputStream.toByteArray()).order(ByteOrder.LITTLE_ENDIAN);
        int i2 = 21;
        Padrao[] padraoArr = new Padrao[21];
        int i3 = 0;
        while (i3 < i2) {
            float f = byteBufferOrder.getFloat();
            float f2 = byteBufferOrder.getFloat();
            float f3 = byteBufferOrder.getFloat();
            int i4 = byteBufferOrder.getInt();
            int i5 = byteBufferOrder.getInt();
            int i6 = byteBufferOrder.getInt();
            int i7 = byteBufferOrder.getInt();
            float[] fArr = new float[i4];
            float[] fArr2 = new float[i4];
            short[] sArr = new short[i4 * 4];
            int i8 = i;
            while (i8 < i4) {
                fArr[i8] = byteBufferOrder.getFloat();
                fArr2[i8] = byteBufferOrder.getFloat();
                for (int i9 = i; i9 < 4; i9++) {
                    sArr[(i8 * 4) + i9] = byteBufferOrder.getShort();
                }
                i8++;
                i = 0;
            }
            int[] iArr = new int[i5];
            int[] iArr2 = new int[i5];
            int[] iArr3 = new int[i5];
            int[] iArr4 = new int[i5];
            ByteBuffer byteBuffer = byteBufferOrder;
            int[] iArr5 = new int[i5];
            int i10 = 0;
            while (i10 < i5) {
                iArr[i10] = byteBuffer.getInt();
                iArr2[i10] = byteBuffer.getInt();
                iArr3[i10] = byteBuffer.getInt();
                iArr4[i10] = byteBuffer.getShort() & 65535;
                int i11 = i10;
                iArr5[i11] = byteBuffer.get() & 255;
                byteBuffer.get();
                i10 = i11 + 1;
            }
            int[] iArr6 = new int[i6];
            int[] iArr7 = new int[i6];
            for (int i12 = 0; i12 < i6; i12++) {
                iArr6[i12] = byteBuffer.getInt();
                iArr7[i12] = byteBuffer.getInt();
            }
            int[] iArr8 = new int[i7];
            int[] iArr9 = new int[i7];
            for (int i13 = 0; i13 < i7; i13++) {
                iArr8[i13] = byteBuffer.getInt();
                iArr9[i13] = byteBuffer.getInt();
            }
            padraoArr[i3] = new Padrao(f, f2, f3, fArr, fArr2, sArr, iArr, iArr2, iArr3, iArr4, iArr5, iArr6, iArr7, iArr8, iArr9);
            i3++;
            byteBufferOrder = byteBuffer;
            i2 = 21;
            i = 0;
        }
        return padraoArr;
    }

    public final Padrao de(int i) {
        return getTodos()[i - 2];
    }

    public final Padrao[] getTodos() {
        return (Padrao[]) todos$delegate.getValue();
    }
}
