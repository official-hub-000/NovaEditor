package defpackage;

import com.novaeditor.model.AlinhamentoDaTroca;
import com.novaeditor.model.TextAlignment;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class nja {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[cca.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[2] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[1] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[TextAlignment.values().length];
        try {
            iArr2[TextAlignment.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[TextAlignment.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr2;
        int[] iArr3 = new int[AlinhamentoDaTroca.values().length];
        try {
            iArr3[AlinhamentoDaTroca.ESQUERDA.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[AlinhamentoDaTroca.KERNING.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[AlinhamentoDaTroca.CENTRO.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[AlinhamentoDaTroca.DIREITA.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr3;
    }
}
