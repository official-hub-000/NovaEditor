package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface fr7 extends fs7, d1b {
    @Override // defpackage.d1b
    default Object getValue() {
        return Integer.valueOf(((ut8) this).h());
    }

    @Override // defpackage.fs7
    default void setValue(Object obj) {
        ((ut8) this).i(((Number) obj).intValue());
    }
}
