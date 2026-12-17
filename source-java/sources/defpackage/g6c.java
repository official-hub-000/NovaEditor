package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface g6c {
    boolean a();

    long c(b40 b40Var, b40 b40Var2, b40 b40Var3);

    b40 i(long j, b40 b40Var, b40 b40Var2, b40 b40Var3);

    b40 r(long j, b40 b40Var, b40 b40Var2, b40 b40Var3);

    default b40 s(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return i(c(b40Var, b40Var2, b40Var3), b40Var, b40Var2, b40Var3);
    }
}
