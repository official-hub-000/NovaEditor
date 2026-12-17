package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o66 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fr7 i;

    public /* synthetic */ o66(fr7 fr7Var, int i) {
        this.f = i;
        this.i = fr7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fr7 fr7Var = this.i;
        switch (i) {
            case 0:
                ut8 ut8Var = (ut8) fr7Var;
                ut8Var.i(ut8Var.h() + 1);
                break;
            case 1:
                ut8 ut8Var2 = (ut8) fr7Var;
                ut8Var2.i(ut8Var2.h() - 1);
                break;
            case 2:
                ut8 ut8Var3 = (ut8) fr7Var;
                ut8Var3.i(ut8Var3.h() + 1);
                break;
            case 3:
                ut8 ut8Var4 = (ut8) fr7Var;
                ut8Var4.i(ut8Var4.h() + 1);
                break;
            default:
                ((ut8) fr7Var).i(2);
                break;
        }
        return s2cVar;
    }
}
