package defpackage;

import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ld7 implements Function {
    public final /* synthetic */ int a;
    public final /* synthetic */ t95 b;

    public /* synthetic */ ld7(t95 t95Var, int i) {
        this.a = i;
        this.b = t95Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.a;
        t95 t95Var = this.b;
        switch (i) {
            case 0:
                return (rr2) ((o90) t95Var).invoke(obj);
            default:
                return (Long) ((x97) t95Var).invoke(obj);
        }
    }
}
