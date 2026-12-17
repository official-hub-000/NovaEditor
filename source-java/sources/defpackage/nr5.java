package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class nr5 implements mqa {
    public final tp5 a;
    public int b;
    public vp5 c;

    public nr5(tp5 tp5Var) {
        tp5Var.getClass();
        this.a = tp5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.mqa
    public final Object a(br5 br5Var, a82 a82Var) {
        mr5 mr5Var;
        if (a82Var instanceof mr5) {
            mr5Var = (mr5) a82Var;
            int i = mr5Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                mr5Var.k = i - Integer.MIN_VALUE;
            } else {
                mr5Var = new mr5(this, a82Var);
            }
        } else {
            mr5Var = new mr5(this, a82Var);
        }
        Object objA = mr5Var.i;
        int i2 = mr5Var.k;
        if (i2 == 0) {
            iec.I(objA);
            vp5 vp5Var = this.c;
            if (vp5Var != null) {
                fi2.z(vp5Var, null);
            }
            int i3 = this.b;
            if (i3 >= 20) {
                throw new ml1("Max send count 20 exceeded. Consider increasing the property maxSendCount if more is required.", 4);
            }
            this.b = i3 + 1;
            vq5 vq5Var = this.a.n;
            Object obj = br5Var.d;
            mr5Var.f = this;
            mr5Var.k = 1;
            objA = vq5Var.a(br5Var, obj, mr5Var);
            gi2 gi2Var = gi2.f;
            if (objA == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = mr5Var.f;
            iec.I(objA);
        }
        vp5 vp5Var2 = objA instanceof vp5 ? (vp5) objA : null;
        if (vp5Var2 != null) {
            this.c = vp5Var2;
            return vp5Var2;
        }
        iu2.m(objA, "Failed to execute send pipeline. Expected [HttpClientCall], but received ");
        return null;
    }
}
