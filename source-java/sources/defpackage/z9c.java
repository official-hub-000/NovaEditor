package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface z9c {
    default u9c a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default u9c b(Class cls, ar7 ar7Var) {
        return a(cls);
    }

    default u9c c(wk1 wk1Var, ar7 ar7Var) {
        Class cls = wk1Var.f;
        cls.getClass();
        return b(cls, ar7Var);
    }
}
