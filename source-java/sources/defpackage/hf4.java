package defpackage;

import com.novaeditor.model.ModoDePreenchimento;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class hf4 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ModoDePreenchimento.values().length];
        try {
            iArr[ModoDePreenchimento.NENHUM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ModoDePreenchimento.GRADIENTE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ModoDePreenchimento.COR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ModoDePreenchimento.MIDIA.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
