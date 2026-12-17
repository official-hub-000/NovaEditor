package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pd1 implements mz4 {
    public static final pd1 a = new pd1();
    public static Boolean b;

    @Override // defpackage.mz4
    public final boolean a() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw n98.f("canFocus is read before it is written");
    }

    @Override // defpackage.mz4
    public final void c(boolean z) {
        b = Boolean.valueOf(z);
    }
}
