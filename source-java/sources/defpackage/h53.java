package defpackage;

import com.novaeditor.model.TextAlignment;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class h53 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TextAlignment.values().length];
        try {
            iArr[TextAlignment.CENTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TextAlignment.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
