package defpackage;

import com.novaeditor.model.AnimationPresets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class f20 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AnimationPresets.Category.values().length];
        try {
            iArr[AnimationPresets.Category.IN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AnimationPresets.Category.OUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AnimationPresets.Category.EMPHASIS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
