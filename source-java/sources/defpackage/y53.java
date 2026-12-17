package defpackage;

import com.novaeditor.NovaApp;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y53 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ e08 i;

    public /* synthetic */ y53(e08 e08Var, int i) {
        this.f = i;
        this.i = e08Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        e08 e08Var = this.i;
        switch (i) {
            case 0:
                ((ck2) obj).getClass();
                return new i08(e08Var);
            case 1:
                ((ck2) obj).getClass();
                return new i08(e08Var);
            case 2:
                w87 w87Var = (w87) obj;
                int i2 = NovaApp.u;
                e08Var.o = w87Var == null ? r84.f : u36.C(ak7.b(w87Var, ((Number) e08Var.e.b()).longValue()));
                e08Var.d();
                return s2c.a;
            default:
                ((ck2) obj).getClass();
                return new i08(e08Var);
        }
    }
}
