package defpackage;

import com.novaeditor.model.QualidadeDaOclusao;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class o42 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[QualidadeDaOclusao.values().length];
        try {
            iArr[QualidadeDaOclusao.RASCUNHO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[QualidadeDaOclusao.PREVIA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[QualidadeDaOclusao.ALTA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[QualidadeDaOclusao.EXPORTACAO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
