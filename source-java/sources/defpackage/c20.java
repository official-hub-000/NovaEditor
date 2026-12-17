package defpackage;

import com.novaeditor.model.AnimationPresets;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c20 extends b5b implements x95 {
    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        return new c20(2, z72Var);
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        return ((c20) create((ei2) obj, (z72) obj2)).invokeSuspend(s2c.a);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        iec.I(obj);
        return AnimationPresets.INSTANCE.getALL();
    }
}
