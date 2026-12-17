package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uj5 implements g42 {
    public final /* synthetic */ String a;
    public final /* synthetic */ t95 b;

    public uj5(String str, t95 t95Var) {
        this.a = str;
        this.b = t95Var;
    }

    @Override // defpackage.g42
    public final boolean a(Object obj) {
        return ((Boolean) this.b.invoke(obj)).booleanValue();
    }

    @Override // defpackage.g42
    public final Object b(ArrayList arrayList) {
        throw new mc4(sd7.A("new ", this.a, " não existe no script"));
    }
}
