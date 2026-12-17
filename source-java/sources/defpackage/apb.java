package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class apb {
    public static final ThreadLocal a = new ThreadLocal();

    public static zk4 a() {
        ThreadLocal threadLocal = a;
        zk4 zk4Var = (zk4) threadLocal.get();
        if (zk4Var != null) {
            return zk4Var;
        }
        t11 t11Var = new t11(Thread.currentThread());
        threadLocal.set(t11Var);
        return t11Var;
    }
}
