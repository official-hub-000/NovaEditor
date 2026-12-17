package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface lk7 {
    Object a(x95 x95Var, Object obj);

    boolean b(t95 t95Var);

    default lk7 d(lk7 lk7Var) {
        return lk7Var == ik7.a ? this : new kt1(this, lk7Var);
    }
}
