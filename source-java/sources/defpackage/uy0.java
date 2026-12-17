package defpackage;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class uy0 extends gx0 {
    public final /* synthetic */ int b;
    public final int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy0(w32 w32Var, int i) {
        super(w32Var);
        this.b = i;
        w32Var.getClass();
        switch (i) {
            case 2:
                super(w32Var);
                this.c = 7;
                break;
            case 3:
                super(w32Var);
                this.c = 7;
                break;
            case 4:
                super(w32Var);
                this.c = 9;
                break;
            default:
                this.c = 6;
                break;
        }
    }

    @Override // defpackage.t32
    public final boolean c(vfc vfcVar) {
        switch (this.b) {
            case 0:
                return vfcVar.j.c;
            case 1:
                return vfcVar.j.e;
            case 2:
                return vfcVar.j.a == 2;
            case 3:
                int i = vfcVar.j.a;
                if (i != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i == 6;
                }
                return true;
            default:
                return vfcVar.j.f;
        }
    }

    @Override // defpackage.gx0
    public final int d() {
        switch (this.b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.c;
    }

    @Override // defpackage.gx0
    public final boolean e(Object obj) {
        boolean zBooleanValue;
        switch (this.b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 2:
                bv7 bv7Var = (bv7) obj;
                bv7Var.getClass();
                return (bv7Var.a && bv7Var.b) ? false : true;
            case 3:
                bv7 bv7Var2 = (bv7) obj;
                bv7Var2.getClass();
                return !bv7Var2.a || bv7Var2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy0(vy0 vy0Var) {
        super(vy0Var);
        this.b = 1;
        vy0Var.getClass();
        this.c = 5;
    }
}
