package com.novaeditor.model;

import defpackage.b26;
import defpackage.h00;
import defpackage.t95;
import defpackage.uq8;
import defpackage.x95;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArquivoMidi {
    public static final int $stable = 8;
    private final byte[] canais;
    private final boolean cortado;
    private final long duracaoUs;
    private volatile uq8 extensaoGuardada;
    private final List<FaixaMidi> faixas;
    private final short[] faixasDasNotas;
    private final long[] fins;
    private final byte[] forcas;
    private final long[] inicios;
    private final long[] maiorFimAte;
    private final byte[] tons;

    public ArquivoMidi(long[] jArr, long[] jArr2, byte[] bArr, byte[] bArr2, short[] sArr, byte[] bArr3, List<FaixaMidi> list, long j, boolean z) {
        jArr.getClass();
        jArr2.getClass();
        bArr.getClass();
        bArr2.getClass();
        sArr.getClass();
        bArr3.getClass();
        list.getClass();
        this.inicios = jArr;
        this.fins = jArr2;
        this.tons = bArr;
        this.forcas = bArr2;
        this.faixasDasNotas = sArr;
        this.canais = bArr3;
        this.faixas = list;
        this.duracaoUs = j;
        this.cortado = z;
        long[] jArr3 = new long[jArr.length];
        int length = jArr2.length;
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < length; i++) {
            jMax = Math.max(jMax, this.fins[i]);
            jArr3[i] = jMax;
        }
        this.maiorFimAte = jArr3;
    }

    public static /* synthetic */ b26 extensao$default(ArquivoMidi arquivoMidi, x95 x95Var, int i, Object obj) {
        if ((i & 1) != 0) {
            x95Var = new h00(5);
        }
        return arquivoMidi.extensao(x95Var);
    }

    private static final boolean extensao$lambda$0(int i, int i2) {
        return true;
    }

    public final void cadaNotaEntre(long j, long j2, t95 t95Var) {
        t95Var.getClass();
        int length = this.inicios.length;
        for (int iPrimeiraQuePodeSoarEm = primeiraQuePodeSoarEm(j); iPrimeiraQuePodeSoarEm < length && this.inicios[iPrimeiraQuePodeSoarEm] <= j2; iPrimeiraQuePodeSoarEm++) {
            if (this.fins[iPrimeiraQuePodeSoarEm] >= j) {
                t95Var.invoke(Integer.valueOf(iPrimeiraQuePodeSoarEm));
            }
        }
    }

    public final b26 extensao(x95 x95Var) {
        x95Var.getClass();
        int length = this.inicios.length;
        int i = 128;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (((Boolean) x95Var.invoke(Integer.valueOf(this.faixasDasNotas[i3]), Integer.valueOf(this.canais[i3]))).booleanValue()) {
                int mVar = tom(i3);
                if (mVar < i) {
                    i = mVar;
                }
                if (mVar > i2) {
                    i2 = mVar;
                }
            }
        }
        if (i2 < 0) {
            return null;
        }
        return new b26(i, i2, 1);
    }

    public final byte[] getCanais() {
        return this.canais;
    }

    public final boolean getCortado() {
        return this.cortado;
    }

    public final long getDuracaoUs() {
        return this.duracaoUs;
    }

    public final uq8 getExtensaoGuardada$app() {
        return this.extensaoGuardada;
    }

    public final List<FaixaMidi> getFaixas() {
        return this.faixas;
    }

    public final short[] getFaixasDasNotas() {
        return this.faixasDasNotas;
    }

    public final long[] getFins() {
        return this.fins;
    }

    public final byte[] getForcas() {
        return this.forcas;
    }

    public final long[] getInicios() {
        return this.inicios;
    }

    public final int getQuantas() {
        return this.inicios.length;
    }

    public final byte[] getTons() {
        return this.tons;
    }

    public final NotaMidi nota(int i) {
        return new NotaMidi(this.inicios[i], this.fins[i], tom(i), this.forcas[i] & 127, this.faixasDasNotas[i], this.canais[i]);
    }

    public final int primeiraQuePodeSoarEm(long j) {
        int length = this.maiorFimAte.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            if (this.maiorFimAte[i2] < j) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        return i;
    }

    public final void setExtensaoGuardada$app(uq8 uq8Var) {
        this.extensaoGuardada = uq8Var;
    }

    public final int tom(int i) {
        return this.tons[i] & 127;
    }
}
