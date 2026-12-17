package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface jk7 extends lk7 {
    @Override // defpackage.lk7
    default Object a(x95 x95Var, Object obj) {
        return x95Var.invoke(obj, this);
    }

    @Override // defpackage.lk7
    default boolean b(t95 t95Var) {
        return ((Boolean) t95Var.invoke(this)).booleanValue();
    }
}
