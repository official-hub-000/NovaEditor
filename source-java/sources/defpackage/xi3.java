package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class xi3 extends b5b implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ wn7 i;
    public final /* synthetic */ Context j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xi3(wn7 wn7Var, Context context, z72 z72Var, int i) {
        super(2, z72Var);
        this.f = i;
        this.i = wn7Var;
        this.j = context;
    }

    @Override // defpackage.hx0
    public final z72 create(Object obj, z72 z72Var) {
        switch (this.f) {
            case 0:
                return new xi3(this.i, this.j, z72Var, 0);
            default:
                return new xi3(this.i, this.j, z72Var, 1);
        }
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ei2 ei2Var = (ei2) obj;
        z72 z72Var = (z72) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((xi3) create(ei2Var, z72Var)).invokeSuspend(s2cVar);
    }

    @Override // defpackage.hx0
    public final Object invokeSuspend(Object obj) {
        int i = this.f;
        Context context = this.j;
        wn7 wn7Var = this.i;
        switch (i) {
            case 0:
                iec.I(obj);
                wn7Var.getClass();
                return Boolean.valueOf(wn7.a(context));
            default:
                iec.I(obj);
                wn7Var.getClass();
                context.getClass();
                String string = context.getSharedPreferences("nova_motor_dos_scripts", 0).getString("versao", null);
                if (string == null) {
                    return null;
                }
                wn7 wn7Var2 = wn7.a;
                if (wn7.c(context).isDirectory()) {
                    return string;
                }
                return null;
        }
    }
}
