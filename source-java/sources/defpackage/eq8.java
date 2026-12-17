package defpackage;

import com.novaeditor.model.AgrupamentoDaAncora;
import com.novaeditor.model.BaseDoSeletor;
import com.novaeditor.model.FormaDoSeletor;
import com.novaeditor.model.ModoDoSeletor;
import com.novaeditor.model.TipoDeTracking;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class eq8 {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;
    public static final /* synthetic */ int[] e;

    static {
        int[] iArr = new int[sr9.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[3] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[4] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[5] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[6] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[7] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[11] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[12] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[13] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[14] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[15] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[16] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[17] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[18] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr[19] = 17;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr[8] = 18;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr[9] = 19;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr[10] = 20;
        } catch (NoSuchFieldError unused20) {
        }
        int[] iArr2 = new int[BaseDoSeletor.values().length];
        try {
            iArr2[BaseDoSeletor.LETRAS.ordinal()] = 1;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr2[BaseDoSeletor.LETRAS_SEM_ESPACO.ordinal()] = 2;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr2[BaseDoSeletor.PALAVRAS.ordinal()] = 3;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr2[BaseDoSeletor.LINHAS.ordinal()] = 4;
        } catch (NoSuchFieldError unused24) {
        }
        a = iArr2;
        int[] iArr3 = new int[ModoDoSeletor.values().length];
        try {
            iArr3[ModoDoSeletor.SOMAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr3[ModoDoSeletor.SUBTRAIR.ordinal()] = 2;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr3[ModoDoSeletor.CRUZAR.ordinal()] = 3;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr3[ModoDoSeletor.MINIMO.ordinal()] = 4;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr3[ModoDoSeletor.MAXIMO.ordinal()] = 5;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr3[ModoDoSeletor.DIFERENCA.ordinal()] = 6;
        } catch (NoSuchFieldError unused30) {
        }
        b = iArr3;
        int[] iArr4 = new int[FormaDoSeletor.values().length];
        try {
            iArr4[FormaDoSeletor.QUADRADO.ordinal()] = 1;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            iArr4[FormaDoSeletor.RAMPA_SOBE.ordinal()] = 2;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            iArr4[FormaDoSeletor.RAMPA_DESCE.ordinal()] = 3;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            iArr4[FormaDoSeletor.TRIANGULO.ordinal()] = 4;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            iArr4[FormaDoSeletor.REDONDO.ordinal()] = 5;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            iArr4[FormaDoSeletor.SUAVE.ordinal()] = 6;
        } catch (NoSuchFieldError unused36) {
        }
        c = iArr4;
        int[] iArr5 = new int[AgrupamentoDaAncora.values().length];
        try {
            iArr5[AgrupamentoDaAncora.LETRA.ordinal()] = 1;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            iArr5[AgrupamentoDaAncora.PALAVRA.ordinal()] = 2;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            iArr5[AgrupamentoDaAncora.LINHA.ordinal()] = 3;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            iArr5[AgrupamentoDaAncora.TUDO.ordinal()] = 4;
        } catch (NoSuchFieldError unused40) {
        }
        d = iArr5;
        int[] iArr6 = new int[TipoDeTracking.values().length];
        try {
            iArr6[TipoDeTracking.ANTES_E_DEPOIS.ordinal()] = 1;
        } catch (NoSuchFieldError unused41) {
        }
        try {
            iArr6[TipoDeTracking.ANTES.ordinal()] = 2;
        } catch (NoSuchFieldError unused42) {
        }
        try {
            iArr6[TipoDeTracking.DEPOIS.ordinal()] = 3;
        } catch (NoSuchFieldError unused43) {
        }
        e = iArr6;
    }
}
