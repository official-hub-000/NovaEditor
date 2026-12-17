package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class of8 implements pw4 {
    public final nxa a;
    public final kf8 b;

    public of8(nxa nxaVar, kf8 kf8Var) {
        this.a = nxaVar;
        this.b = kf8Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.pw4
    public final Object a(zla zlaVar, float f, z72 z72Var) {
        nf8 nf8Var;
        if (z72Var instanceof nf8) {
            nf8Var = (nf8) z72Var;
            int i = nf8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                nf8Var.j = i - Integer.MIN_VALUE;
            } else {
                nf8Var = new nf8(this, (a82) z72Var);
            }
        } else {
            nf8Var = new nf8(this, (a82) z72Var);
        }
        Object objD = nf8Var.f;
        int i2 = nf8Var.j;
        z72 z72Var2 = null;
        if (i2 == 0) {
            iec.I(objD);
            px7 px7Var = new px7(this, zlaVar);
            nf8Var.j = 1;
            objD = this.a.d(zlaVar, f, px7Var, nf8Var);
            gi2 gi2Var = gi2.f;
            if (objD == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        kf8 kf8Var = this.b;
        if (kf8Var.k() != 0.0f && Math.abs(kf8Var.k()) < 0.001d) {
            int iH = ((ut8) kf8Var.d.j).h();
            if (kf8Var.k.a()) {
                npc.C(((cf8) kf8Var.m.getValue()).s, null, null, new ye8(kf8Var, z72Var2, 2), 3);
            }
            kf8Var.s(0.0f, false, iH);
        } else {
            lfc.h0(kf8Var.k());
        }
        return new Float(fFloatValue);
    }
}
