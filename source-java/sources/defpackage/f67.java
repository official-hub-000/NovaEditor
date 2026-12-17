package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class f67 extends ma9 {
    public final /* synthetic */ int i;
    public final Object j;

    public /* synthetic */ f67(Object obj, int i) {
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.lt2
    public final float a() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((e67) obj).a();
            default:
                return ((cv) obj).getDensity().a();
        }
    }

    @Override // defpackage.ma9
    public float c(on5 on5Var) {
        t95 t95Var;
        int iZ0;
        xb8 snapshotObserver;
        int iZ1;
        switch (this.i) {
            case 0:
                x95 x95Var = on5Var.a;
                if (x95Var != null) {
                    return ((Number) x95Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                e67 e67Var = (e67) this.j;
                if (e67Var.v) {
                    return Float.NaN;
                }
                t1a t1aVar = new t1a();
                t1aVar.f = e67Var;
                while (true) {
                    efa efaVar = ((e67) t1aVar.f).x;
                    float f = (efaVar == null || (iZ1 = hd0.Z0(on5Var, (on5[]) efaVar.b)) < 0) ? Float.NaN : ((float[]) efaVar.c)[iZ1];
                    boolean zIsNaN = Float.isNaN(f);
                    Object obj = t1aVar.f;
                    if (!zIsNaN) {
                        ((e67) obj).z0(e67Var.T0(), on5Var);
                        return on5Var.a(f, ((e67) t1aVar.f).M0(), e67Var.M0());
                    }
                    e67 e67Var2 = (e67) obj;
                    x95 x95Var2 = e67Var2.o;
                    if (x95Var2 != null && (t95Var = e67Var2.p) != null && ((Boolean) t95Var.invoke(on5Var)).booleanValue()) {
                        e67 e67Var3 = (e67) t1aVar.f;
                        yr7 yr7Var = e67Var3.r;
                        if (yr7Var == null) {
                            long[] jArr = eia.a;
                            yr7Var = new yr7();
                            e67Var3.r = yr7Var;
                        }
                        Object objG = yr7Var.g(on5Var);
                        if (objG == null) {
                            objG = new pa9(e67Var3.U0(), e67Var3, on5Var);
                            yr7Var.m(on5Var, objG);
                        }
                        pa9 pa9Var = (pa9) objG;
                        pa9Var.f = e67Var3.U0();
                        vb8 vb8Var = e67Var.T0().u;
                        if (vb8Var != null && (snapshotObserver = ((cv) vb8Var).getSnapshotObserver()) != null) {
                            snapshotObserver.a.c(pa9Var, e67.A, new x56(x95Var2, t1aVar, on5Var, 18));
                        }
                        ((e67) t1aVar.f).z0(e67Var.T0(), on5Var);
                        efa efaVar2 = ((e67) t1aVar.f).x;
                        float f2 = (efaVar2 == null || (iZ0 = hd0.Z0(on5Var, (on5[]) efaVar2.b)) < 0) ? Float.NaN : ((float[]) efaVar2.c)[iZ0];
                        if (!Float.isNaN(f2)) {
                            return on5Var.a(f2, ((e67) t1aVar.f).M0(), e67Var.M0());
                        }
                    }
                    e67 e67VarV0 = ((e67) t1aVar.f).V0();
                    if (e67VarV0 == null) {
                        ((e67) t1aVar.f).z0(e67Var.T0(), on5Var);
                        return Float.NaN;
                    }
                    t1aVar.f = e67VarV0;
                }
                break;
            default:
                return super.c(on5Var);
        }
    }

    @Override // defpackage.ma9
    public final ri6 d() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((e67) obj).getLayoutDirection();
            default:
                return ((cv) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.lt2
    public final float e0() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((e67) obj).e0();
            default:
                return ((cv) obj).getDensity().e0();
        }
    }

    @Override // defpackage.ma9
    public final int f() {
        int i = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                return ((e67) obj).k0();
            default:
                return ((cv) obj).getRoot().N.p.f;
        }
    }
}
