package com.novaeditor.model.liquiflow;

import defpackage.fp2;
import defpackage.jt8;
import defpackage.qoc;
import defpackage.th2;
import defpackage.w61;
import defpackage.wp1;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class CampoDoLiquiflow {
    public static final int $stable = 8;
    public static final int BYTES_POR_LADRILHO = 2056;
    public static final Companion Companion = new Companion();
    public static final int FLOATS_POR_LADRILHO = 512;
    public static final int MAGICO = 1296453964;
    private static final int MAX_LADRILHOS = 1048576;
    public static final int NOS_POR_LADO = 16;
    public static final int TAMANHO_DO_CABECALHO = 64;
    public static final int VERSAO = 1;
    private float espacamento;
    private final HashMap<Long, float[]> ladrilhos;

    public CampoDoLiquiflow(float f) {
        this.espacamento = f;
        this.ladrilhos = new HashMap<>();
    }

    public static /* synthetic */ Integer a(Long l) {
        return (Integer) gravar$lambda$1(l);
    }

    public static /* synthetic */ Integer b(Long l) {
        return (Integer) gravar$lambda$0(l);
    }

    private static final Comparable gravar$lambda$0(Long l) {
        l.getClass();
        Companion companion = Companion;
        long jLongValue = l.longValue();
        companion.getClass();
        return Integer.valueOf((int) (jLongValue >> 32));
    }

    private static final Comparable gravar$lambda$1(Long l) {
        l.getClass();
        Companion companion = Companion;
        long jLongValue = l.longValue();
        companion.getClass();
        return Integer.valueOf((int) jLongValue);
    }

    public final boolean avaliar(float f, float f2, float[] fArr, float[] fArr2) {
        float[] fArr3;
        int i;
        fArr.getClass();
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        if (fArr2 != null) {
            fArr2[0] = 0.0f;
            fArr2[1] = 0.0f;
            fArr2[2] = 0.0f;
            fArr2[3] = 0.0f;
        }
        if (!this.ladrilhos.isEmpty()) {
            float f3 = this.espacamento;
            if (f3 > 0.0f) {
                float f4 = 1.0f / f3;
                float f5 = f * f4;
                float f6 = f2 * f4;
                if (f5 <= -1.0E8f || f5 >= 1.0E8f || f6 <= -1.0E8f || f6 >= 1.0E8f) {
                    return false;
                }
                float fFloor = (float) Math.floor(f5);
                float fFloor2 = (float) Math.floor(f6);
                int i2 = (int) fFloor;
                int i3 = i2 - 1;
                int i4 = (int) fFloor2;
                int i5 = i4 - 1;
                float f7 = f5 - fFloor;
                float f8 = f6 - fFloor2;
                int i6 = i3 >> 4;
                int i7 = 4;
                int i8 = (i2 + 2) >> 4;
                int i9 = i5 >> 4;
                int i10 = (i4 + 2) >> 4;
                HashMap<Long, float[]> map = this.ladrilhos;
                Companion companion = Companion;
                float[] fArr4 = map.get(Long.valueOf(companion.chave(i6, i9)));
                float[] fArr5 = i8 != i6 ? this.ladrilhos.get(Long.valueOf(companion.chave(i8, i9))) : null;
                float[] fArr6 = i10 != i9 ? this.ladrilhos.get(Long.valueOf(companion.chave(i6, i10))) : null;
                float[] fArr7 = (i8 == i6 || i10 == i9) ? null : this.ladrilhos.get(Long.valueOf(companion.chave(i8, i10)));
                if (fArr4 == null && fArr5 == null && fArr6 == null && fArr7 == null) {
                    return false;
                }
                float[] fArr8 = new float[4];
                float[] fArr9 = new float[4];
                float[] fArr10 = new float[4];
                float[] fArr11 = fArr7;
                float[] fArr12 = new float[4];
                companion.pesosCr(f7, fArr8, fArr9);
                companion.pesosCr(f8, fArr10, fArr12);
                int i11 = 0;
                float f9 = 0.0f;
                float f10 = 0.0f;
                float f11 = 0.0f;
                float f12 = 0.0f;
                float f13 = 0.0f;
                float f14 = 0.0f;
                while (i11 < i7) {
                    int i12 = i5 + i11;
                    boolean z = (i12 >> 4) == i9;
                    int i13 = i12 & 15;
                    int i14 = i11;
                    float[] fArr13 = fArr4;
                    int i15 = 0;
                    int i16 = 4;
                    while (i15 < i16) {
                        int i17 = i3 + i15;
                        int i18 = i15;
                        if ((i17 >> 4) == i6) {
                            fArr3 = z ? fArr13 : fArr6;
                        } else {
                            fArr3 = z ? fArr5 : fArr11;
                        }
                        if (fArr3 == null) {
                            i = 4;
                        } else {
                            i = 4;
                            int i19 = ((i13 << 4) + (i17 & 15)) << 1;
                            float f15 = fArr3[i19];
                            float f16 = fArr3[i19 + 1];
                            float f17 = fArr8[i18];
                            float f18 = fArr10[i14];
                            float f19 = f17 * f18;
                            float f20 = fArr9[i18] * f18;
                            float f21 = f17 * fArr12[i14];
                            f9 = (f19 * f15) + f9;
                            f12 = (f19 * f16) + f12;
                            f10 = (f20 * f15) + f10;
                            f11 = (f15 * f21) + f11;
                            f13 = (f20 * f16) + f13;
                            f14 = (f21 * f16) + f14;
                        }
                        i15 = i18 + 1;
                        i16 = i;
                    }
                    int i20 = i16;
                    i11 = i14 + 1;
                    fArr4 = fArr13;
                    i7 = i20;
                }
                fArr[0] = f9;
                fArr[1] = f12;
                if (fArr2 != null) {
                    fArr2[0] = f10 * f4;
                    fArr2[1] = f11 * f4;
                    fArr2[2] = f13 * f4;
                    fArr2[3] = f14 * f4;
                }
                return true;
            }
        }
        return false;
    }

    public final CampoDoLiquiflow copia() {
        CampoDoLiquiflow campoDoLiquiflow = new CampoDoLiquiflow(this.espacamento);
        for (Map.Entry<Long, float[]> entry : this.ladrilhos.entrySet()) {
            long jLongValue = entry.getKey().longValue();
            float[] value = entry.getValue();
            campoDoLiquiflow.ladrilhos.put(Long.valueOf(jLongValue), Arrays.copyOf(value, value.length));
        }
        return campoDoLiquiflow;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof CampoDoLiquiflow) {
            CampoDoLiquiflow campoDoLiquiflow = (CampoDoLiquiflow) obj;
            if (campoDoLiquiflow.espacamento == this.espacamento && campoDoLiquiflow.ladrilhos.size() == this.ladrilhos.size()) {
                for (Map.Entry<Long, float[]> entry : this.ladrilhos.entrySet()) {
                    long jLongValue = entry.getKey().longValue();
                    float[] value = entry.getValue();
                    float[] fArr = campoDoLiquiflow.ladrilhos.get(Long.valueOf(jLongValue));
                    if (fArr == null || !Arrays.equals(value, fArr)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final float getEspacamento() {
        return this.espacamento;
    }

    public final HashMap<Long, float[]> getLadrilhos() {
        return this.ladrilhos;
    }

    public final boolean getVazio() {
        return this.ladrilhos.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0063  */
    public final byte[] gravar() {
        float f;
        Set<Long> setKeySet = this.ladrilhos.keySet();
        setKeySet.getClass();
        List listW0 = wp1.W0(setKeySet, qoc.o(new w61(21), new w61(22)));
        int i = 64;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate((listW0.size() * BYTES_POR_LADRILHO) + 64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.putInt(0, MAGICO);
        byteBufferOrder.putShort(4, (short) 1);
        byteBufferOrder.putShort(6, (short) 64);
        if (listW0.isEmpty()) {
            float f2 = this.espacamento;
            if (f2 < 1.0f || f2 > 256.0f) {
                f = 0.0f;
            } else {
                f = this.espacamento;
            }
        } else {
            f = this.espacamento;
        }
        byteBufferOrder.putFloat(8, f);
        byteBufferOrder.putInt(12, listW0.size());
        byteBufferOrder.putFloat(16, listW0.isEmpty() ? 0.0f : maiorDesvio());
        int[] iArrLimites = limites();
        byteBufferOrder.putInt(20, iArrLimites != null ? iArrLimites[0] : 0);
        byteBufferOrder.putInt(24, iArrLimites != null ? iArrLimites[1] : 0);
        byteBufferOrder.putInt(28, iArrLimites != null ? iArrLimites[2] : -1);
        byteBufferOrder.putInt(32, iArrLimites != null ? iArrLimites[3] : -1);
        for (Object obj : listW0) {
            obj.getClass();
            long jLongValue = ((Number) obj).longValue();
            Companion.getClass();
            byteBufferOrder.putInt(i, (int) jLongValue);
            byteBufferOrder.putInt(i + 4, (int) (jLongValue >> 32));
            float[] fArr = this.ladrilhos.get(Long.valueOf(jLongValue));
            fArr.getClass();
            float[] fArr2 = fArr;
            for (int i2 = 0; i2 < 512; i2++) {
                byteBufferOrder.putFloat((i2 * 4) + i + 8, fArr2[i2]);
            }
            i += BYTES_POR_LADRILHO;
        }
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }

    public final int hashCode() {
        return this.ladrilhos.size() + (Float.hashCode(this.espacamento) * 31);
    }

    public final int[] limites() {
        if (this.ladrilhos.isEmpty()) {
            return null;
        }
        int iMax = Integer.MIN_VALUE;
        int iMin = Integer.MAX_VALUE;
        int iMin2 = Integer.MAX_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        for (Long l : this.ladrilhos.keySet()) {
            l.getClass();
            long jLongValue = l.longValue();
            Companion companion = Companion;
            companion.getClass();
            int i = (int) jLongValue;
            companion.getClass();
            int i2 = (int) (jLongValue >> 32);
            iMin = Math.min(iMin, i);
            iMin2 = Math.min(iMin2, i2);
            iMax = Math.max(iMax, i);
            iMax2 = Math.max(iMax2, i2);
        }
        return new int[]{iMin, iMin2, iMax, iMax2};
    }

    public final float maiorDesvio() {
        float f = 0.0f;
        for (float[] fArr : this.ladrilhos.values()) {
            fArr.getClass();
            float[] fArr2 = fArr;
            for (int i = 0; i < 512; i += 2) {
                float f2 = fArr2[i];
                float f3 = fArr2[i + 1];
                float f4 = (f3 * f3) + (f2 * f2);
                if (f4 > f) {
                    f = f4;
                }
            }
        }
        return (float) Math.sqrt(f);
    }

    public final void no(int i, int i2, float[] fArr) {
        fArr.getClass();
        float[] fArr2 = this.ladrilhos.get(Long.valueOf(Companion.chave(i >> 4, i2 >> 4)));
        if (fArr2 == null) {
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
        } else {
            int i3 = (((i2 & 15) << 4) + (i & 15)) << 1;
            fArr[0] = fArr2[i3];
            fArr[1] = fArr2[i3 + 1];
        }
    }

    public final void porNo(int i, int i2, float f, float f2) {
        long jChave = Companion.chave(i >> 4, i2 >> 4);
        HashMap<Long, float[]> map = this.ladrilhos;
        Long lValueOf = Long.valueOf(jChave);
        float[] fArr = map.get(lValueOf);
        if (fArr == null) {
            fArr = new float[512];
            map.put(lValueOf, fArr);
        }
        float[] fArr2 = fArr;
        int i3 = (((i2 & 15) << 4) + (i & 15)) << 1;
        fArr2[i3] = f;
        fArr2[i3 + 1] = f2;
    }

    public final void setEspacamento(float f) {
        this.espacamento = f;
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        private final void acumular(CampoDoLiquiflow campoDoLiquiflow, CampoDoLiquiflow campoDoLiquiflow2, float f) {
            float f2 = 0.0f;
            if (f == 0.0f || campoDoLiquiflow2.getVazio()) {
                return;
            }
            int i = 0;
            boolean z = true;
            if (campoDoLiquiflow2.getEspacamento() == campoDoLiquiflow.getEspacamento()) {
                float[] fArr = new float[2];
                for (Map.Entry<Long, float[]> entry : campoDoLiquiflow2.getLadrilhos().entrySet()) {
                    long jLongValue = entry.getKey().longValue();
                    float[] value = entry.getValue();
                    int i2 = (int) jLongValue;
                    int i3 = (int) (jLongValue >> 32);
                    for (int i4 = 0; i4 < 16; i4++) {
                        for (int i5 = 0; i5 < 16; i5++) {
                            int i6 = ((i4 << 4) + i5) << 1;
                            int i7 = (i2 << 4) + i5;
                            int i8 = (i3 << 4) + i4;
                            campoDoLiquiflow.no(i7, i8, fArr);
                            campoDoLiquiflow.porNo(i7, i8, (value[i6] * f) + fArr[0], (value[i6 + 1] * f) + fArr[1]);
                        }
                    }
                }
                return;
            }
            HashSet hashSet = new HashSet();
            double espacamento = ((double) campoDoLiquiflow2.getEspacamento()) / ((double) campoDoLiquiflow.getEspacamento());
            for (Long l : campoDoLiquiflow2.getLadrilhos().keySet()) {
                l.getClass();
                long jLongValue2 = l.longValue();
                double d = ((double) ((int) jLongValue2)) * 16.0d;
                int i9 = i;
                boolean z2 = z;
                int iFloor = ((int) Math.floor((d - 2.0d) * espacamento)) >> 4;
                int iCeil = ((int) Math.ceil(((d + 16.0d) + 1.0d) * espacamento)) >> 4;
                double d2 = ((double) ((int) (jLongValue2 >> 32))) * 16.0d;
                int iFloor2 = ((int) Math.floor((d2 - 2.0d) * espacamento)) >> 4;
                int iCeil2 = ((int) Math.ceil(((d2 + 16.0d) + 1.0d) * espacamento)) >> 4;
                if (iFloor2 <= iCeil2) {
                    while (true) {
                        if (iFloor <= iCeil) {
                            int i10 = iFloor;
                            while (true) {
                                hashSet.add(Long.valueOf(chave(i10, iFloor2)));
                                if (i10 == iCeil) {
                                    break;
                                } else {
                                    i10++;
                                }
                            }
                        }
                        if (iFloor2 != iCeil2) {
                            iFloor2++;
                        }
                    }
                }
                i = i9;
                z = z2;
            }
            int i11 = i;
            boolean z3 = z;
            float[] fArr2 = new float[2];
            float[] fArr3 = new float[2];
            Iterator it = hashSet.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                long jLongValue3 = ((Number) next).longValue();
                int i12 = (int) jLongValue3;
                int i13 = (int) (jLongValue3 >> 32);
                int i14 = i11;
                while (i14 < 16) {
                    int i15 = i11;
                    while (i15 < 16) {
                        int i16 = (i12 << 4) + i15;
                        int i17 = (i13 << 4) + i14;
                        float f3 = f2;
                        if (campoDoLiquiflow2.avaliar(campoDoLiquiflow.getEspacamento() * i16, campoDoLiquiflow.getEspacamento() * i17, fArr2, null) && (fArr2[i11] != f3 || fArr2[z3 ? 1 : 0] != f3)) {
                            campoDoLiquiflow.no(i16, i17, fArr3);
                            campoDoLiquiflow.porNo(i16, i17, (fArr2[i11] * f) + fArr3[i11], (fArr2[z3 ? 1 : 0] * f) + fArr3[z3 ? 1 : 0]);
                        }
                        i15++;
                        f2 = f3;
                    }
                    i14++;
                    f2 = f2;
                }
                f2 = f2;
            }
        }

        public final long chave(int i, int i2) {
            return (((long) i) & 4294967295L) | (((long) i2) << 32);
        }

        public final boolean eBloco(byte[] bArr) {
            return (bArr == null || ler(bArr) == null) ? false : true;
        }

        public final float espacamentoPara(int i, int i2) {
            if (i < 2) {
                i = 1;
            }
            if (i2 < 2) {
                i2 = 1;
            }
            double dCeil = Math.ceil(Math.sqrt((((double) i2) * ((double) i)) / 520000.0d));
            if (dCeil > 256.0d) {
                dCeil = 256.0d;
            }
            if (dCeil < 2.0d) {
                dCeil = 2.0d;
            }
            return (float) dCeil;
        }

        public final CampoDoLiquiflow interpolar(CampoDoLiquiflow campoDoLiquiflow, CampoDoLiquiflow campoDoLiquiflow2, double d) {
            float espacamento;
            fp2 fp2Var = null;
            int i = 1;
            float f = 0.0f;
            if (campoDoLiquiflow == null) {
                campoDoLiquiflow = new CampoDoLiquiflow(f, i, fp2Var);
            }
            if (campoDoLiquiflow2 == null) {
                campoDoLiquiflow2 = new CampoDoLiquiflow(f, i, fp2Var);
            }
            double dQ = th2.Q(d, 0.0d, 1.0d);
            if (campoDoLiquiflow.getVazio() && campoDoLiquiflow2.getVazio()) {
                return new CampoDoLiquiflow(campoDoLiquiflow.getEspacamento() > 0.0f ? campoDoLiquiflow.getEspacamento() : campoDoLiquiflow2.getEspacamento());
            }
            if (campoDoLiquiflow.getVazio()) {
                espacamento = campoDoLiquiflow2.getEspacamento();
            } else {
                espacamento = campoDoLiquiflow2.getVazio() ? campoDoLiquiflow.getEspacamento() : Math.min(campoDoLiquiflow.getEspacamento(), campoDoLiquiflow2.getEspacamento());
            }
            CampoDoLiquiflow campoDoLiquiflow3 = new CampoDoLiquiflow(espacamento);
            acumular(campoDoLiquiflow3, campoDoLiquiflow, (float) (1.0d - dQ));
            acumular(campoDoLiquiflow3, campoDoLiquiflow2, (float) dQ);
            return campoDoLiquiflow3;
        }

        public final CampoDoLiquiflow ler(byte[] bArr) {
            bArr.getClass();
            int i = 64;
            if (bArr.length < 64) {
                return null;
            }
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
            if (byteBufferOrder.getInt(0) != 1296453964 || byteBufferOrder.getShort(4) != 1 || byteBufferOrder.getShort(6) != 64) {
                return null;
            }
            float f = byteBufferOrder.getFloat(8);
            long j = ((long) byteBufferOrder.getInt(12)) & 4294967295L;
            if (j > 1048576 || bArr.length != (2056 * j) + 64) {
                return null;
            }
            if (j == 0) {
                if (f != 0.0f && (f < 1.0f || f > 256.0f)) {
                    f = 0.0f;
                }
                return new CampoDoLiquiflow(f);
            }
            if (f < 1.0f || f > 256.0f || byteBufferOrder.getInt(24) > byteBufferOrder.getInt(32) || byteBufferOrder.getInt(20) > byteBufferOrder.getInt(28)) {
                return null;
            }
            CampoDoLiquiflow campoDoLiquiflow = new CampoDoLiquiflow(f);
            int i2 = (int) j;
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = byteBufferOrder.getInt(i);
                int i5 = byteBufferOrder.getInt(i + 4);
                float[] fArr = new float[512];
                for (int i6 = 0; i6 < 512; i6++) {
                    fArr[i6] = byteBufferOrder.getFloat((i6 * 4) + i + 8);
                }
                campoDoLiquiflow.getLadrilhos().put(Long.valueOf(chave(i4, i5)), fArr);
                i += CampoDoLiquiflow.BYTES_POR_LADRILHO;
            }
            return campoDoLiquiflow;
        }

        public final void pesosCr(float f, float[] fArr, float[] fArr2) {
            fArr.getClass();
            fArr2.getClass();
            float f2 = f * f;
            float f3 = f2 * f;
            fArr[0] = (((f2 * 2.0f) + (-f3)) - f) * 0.5f;
            fArr[1] = (((f3 * 3.0f) - (5.0f * f2)) + 2.0f) * 0.5f;
            fArr[2] = ((f2 * 4.0f) + (f3 * (-3.0f)) + f) * 0.5f;
            fArr[3] = (f3 - f2) * 0.5f;
            fArr2[0] = (((4.0f * f) + ((-3.0f) * f2)) - 1.0f) * 0.5f;
            fArr2[1] = jt8.b(f, 10.0f, 9.0f * f2, 0.5f);
            fArr2[2] = ((8.0f * f) + ((-9.0f) * f2) + 1.0f) * 0.5f;
            fArr2[3] = jt8.b(f, 2.0f, f2 * 3.0f, 0.5f);
        }

        public final int tiDe(long j) {
            return (int) j;
        }

        public final int tjDe(long j) {
            return (int) (j >> 32);
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public CampoDoLiquiflow() {
        this(0.0f, 1, null);
    }

    public /* synthetic */ CampoDoLiquiflow(float f, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? 0.0f : f);
    }
}
