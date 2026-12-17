package defpackage;

import com.novaeditor.model.TipoDeLuz;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class uac {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TipoDeLuz.values().length];
        try {
            iArr[TipoDeLuz.HOLOFOTE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TipoDeLuz.DIRECIONAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
