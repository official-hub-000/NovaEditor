package defpackage;

import com.novaeditor.model.FormaDoKeyframe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class ltb {
    public static final /* synthetic */ int[] a = new int[wl1.values().length];
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[FormaDoKeyframe.values().length];
        try {
            iArr[FormaDoKeyframe.LOSANGO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FormaDoKeyframe.AMPULHETA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FormaDoKeyframe.QUADRADO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FormaDoKeyframe.CIRCULO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        b = iArr;
    }
}
