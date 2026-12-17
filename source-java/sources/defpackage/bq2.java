package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bq2 implements iz6 {
    public final /* synthetic */ int f = 2;
    public final Object i;
    public final Object j;

    public bq2(kz6 kz6Var) {
        this.i = kz6Var;
        dl1 dl1Var = dl1.c;
        Class<?> cls = kz6Var.getClass();
        bl1 bl1Var = (bl1) dl1Var.a.get(cls);
        this.j = bl1Var == null ? dl1Var.a(cls, null) : bl1Var;
    }

    @Override // defpackage.iz6
    public final void c(lz6 lz6Var, cz6 cz6Var) {
        int i = this.f;
        Object obj = this.i;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                zp2 zp2Var = (zp2) obj;
                switch (aq2.a[cz6Var.ordinal()]) {
                    case 1:
                        zp2Var.getClass();
                        break;
                    case 2:
                        zp2Var.b(lz6Var);
                        break;
                    case 3:
                        zp2Var.d(lz6Var);
                        break;
                    case 4:
                        zp2Var.getClass();
                        break;
                    case 5:
                        zp2Var.a(lz6Var);
                        break;
                    case 6:
                        zp2Var.getClass();
                        break;
                    case 7:
                        h9.n("ON_ANY must not been send by anybody");
                        break;
                    default:
                        iu2.e();
                        break;
                }
                iz6 iz6Var = (iz6) obj2;
                if (iz6Var != null) {
                    iz6Var.c(lz6Var, cz6Var);
                }
                break;
            case 1:
                if (cz6Var == cz6.ON_START) {
                    ((nz6) obj).f(this);
                    ((y06) obj2).q();
                }
                break;
            default:
                HashMap map = ((bl1) obj2).a;
                bl1.a((List) map.get(cz6Var), lz6Var, cz6Var, obj);
                bl1.a((List) map.get(cz6.ON_ANY), lz6Var, cz6Var, obj);
                break;
        }
    }

    public bq2(zp2 zp2Var, iz6 iz6Var) {
        zp2Var.getClass();
        this.i = zp2Var;
        this.j = iz6Var;
    }

    public bq2(y06 y06Var, nz6 nz6Var) {
        this.i = nz6Var;
        this.j = y06Var;
    }
}
