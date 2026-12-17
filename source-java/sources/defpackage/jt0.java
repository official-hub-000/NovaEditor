package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jt0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ot0 i;

    public /* synthetic */ jt0(ot0 ot0Var, int i) {
        this.f = i;
        this.i = ot0Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        ot0 ot0Var = this.i;
        switch (i) {
            case 0:
                Context context = ot0Var.a;
                context.getClass();
                return new it0(context);
            default:
                ot0Var.f();
                return s2c.a;
        }
    }
}
