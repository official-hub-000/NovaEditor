package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class soa implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ lt2 i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ soa(lt2 lt2Var, fs7 fs7Var, int i) {
        this.f = i;
        this.i = lt2Var;
        this.j = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        lt2 lt2Var = this.i;
        switch (i) {
            case 0:
                pe0 pe0Var = new pe0((i95) obj, 22);
                soa soaVar = new soa(lt2Var, fs7Var, 1);
                if (w77.a()) {
                    return w77.b(pe0Var, soaVar, Build.VERSION.SDK_INT == 28 ? db9.b : db9.c);
                }
                y1a.n("Magnifier is only supported on API level 28 and higher.");
                return null;
            case 1:
                g03 g03Var = (g03) obj;
                fs7Var.setValue(new g26((((long) lt2Var.y0(g03.a(g03Var.a))) & 4294967295L) | (((long) lt2Var.y0(g03.b(g03Var.a))) << 32)));
                return s2cVar;
            case 2:
                pe0 pe0Var2 = new pe0((i95) obj, 26);
                soa soaVar2 = new soa(lt2Var, fs7Var, 3);
                if (w77.a()) {
                    return w77.b(pe0Var2, soaVar2, Build.VERSION.SDK_INT == 28 ? db9.b : db9.c);
                }
                y1a.n("Magnifier is only supported on API level 28 and higher.");
                return null;
            case 3:
                g03 g03Var2 = (g03) obj;
                fs7Var.setValue(new g26((((long) lt2Var.y0(g03.a(g03Var2.a))) & 4294967295L) | (((long) lt2Var.y0(g03.b(g03Var2.a))) << 32)));
                return s2cVar;
            default:
                fs7Var.setValue(new d03(lt2Var.T((int) (((g26) obj).a & 4294967295L))));
                return s2cVar;
        }
    }
}
