package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hv7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fr7 i;

    public /* synthetic */ hv7(fr7 fr7Var, int i) {
        this.f = i;
        this.i = fr7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fr7 fr7Var = this.i;
        switch (i) {
            case 0:
                ((ut8) fr7Var).i(((Integer) obj).intValue());
                break;
            case 1:
                ((ut8) fr7Var).i(((Integer) obj).intValue());
                break;
            case 2:
                ((ut8) fr7Var).i((int) (((g26) obj).a >> 32));
                break;
            case 3:
                ((ut8) fr7Var).i((int) (((g26) obj).a >> 32));
                break;
            case 4:
                ((ut8) fr7Var).i((int) (((g26) obj).a >> 32));
                break;
            default:
                ((ut8) fr7Var).i((int) (((g26) obj).a >> 32));
                break;
        }
        return s2cVar;
    }
}
