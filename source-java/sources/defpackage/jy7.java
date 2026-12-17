package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jy7 {
    public final cma a;
    public final x95 b;
    public lt2 c;
    public boolean d;
    public final kpc e = new kpc(4);

    public jy7(cma cmaVar, x95 x95Var, lt2 lt2Var) {
        this.a = cmaVar;
        this.b = x95Var;
        this.c = lt2Var;
    }

    public static void a(fd9 fd9Var) {
        List list = fd9Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((md9) list.get(i)).a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(x95 x95Var, a82 a82Var) throws Throwable {
        iy7 iy7Var;
        if (a82Var instanceof iy7) {
            iy7Var = (iy7) a82Var;
            int i = iy7Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                iy7Var.j = i - Integer.MIN_VALUE;
            } else {
                iy7Var = new iy7(this, a82Var);
            }
        } else {
            iy7Var = new iy7(this, a82Var);
        }
        Object obj = iy7Var.f;
        int i2 = iy7Var.j;
        z72 z72Var = null;
        int i3 = 1;
        if (i2 == 0) {
            iec.I(obj);
            this.d = true;
            ro6 ro6Var = new ro6(this, x95Var, z72Var, 20);
            iy7Var.j = 1;
            gx4 gx4Var = new gx4(iy7Var.getContext(), iy7Var, i3);
            Object objD = e4a.D(gx4Var, gx4Var, ro6Var);
            gi2 gi2Var = gi2.f;
            if (objD == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj);
        }
        this.d = false;
        return s2c.a;
    }
}
