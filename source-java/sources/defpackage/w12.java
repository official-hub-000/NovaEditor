package defpackage;

import com.novaeditor.model.MedidaDoFilme;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class w12 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MedidaDoFilme.values().length];
        try {
            iArr[MedidaDoFilme.HORIZONTAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MedidaDoFilme.VERTICAL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MedidaDoFilme.DIAGONAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
