package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pec {
    public static final dr7 a;
    public static final nec[] b;

    static {
        dr7 dr7Var = new dr7(8);
        nec.a.getClass();
        oec oecVar = mec.g;
        dr7Var.i(1, oecVar);
        oec oecVar2 = mec.f;
        dr7Var.i(2, oecVar2);
        oec oecVar3 = mec.b;
        dr7Var.i(4, oecVar3);
        oec oecVar4 = mec.d;
        dr7Var.i(8, oecVar4);
        oec oecVar5 = mec.h;
        dr7Var.i(16, oecVar5);
        oec oecVar6 = mec.e;
        dr7Var.i(32, oecVar6);
        oec oecVar7 = mec.i;
        dr7Var.i(64, oecVar7);
        oec oecVar8 = mec.c;
        dr7Var.i(128, oecVar8);
        a = dr7Var;
        b = new nec[]{oecVar, oecVar2, oecVar3, oecVar7, oecVar5, oecVar6, oecVar4, mec.j, oecVar8};
    }

    public static final void a(c67 c67Var, w06 w06Var, long j, int i, int i2) {
        if (s3a.o(j, -1L)) {
            return;
        }
        c67Var.b(w06Var.b(), (int) ((j >>> 48) & 65535));
        c67Var.b(w06Var.d(), (int) ((j >>> 32) & 65535));
        c67Var.b(w06Var.c(), i - ((int) ((j >>> 16) & 65535)));
        c67Var.b(w06Var.a(), i2 - ((int) (j & 65535)));
    }
}
