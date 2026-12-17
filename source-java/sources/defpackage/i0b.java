package defpackage;

import com.novaeditor.model.MetodoDeQuadro;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class i0b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MetodoDeQuadro.values().length];
        try {
            iArr[MetodoDeQuadro.QUADROS_INTEIROS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MetodoDeQuadro.MISTURA_DE_QUADROS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MetodoDeQuadro.IA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
