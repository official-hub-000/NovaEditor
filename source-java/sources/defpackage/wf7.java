package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wf7 implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ wf7(float f, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = f;
        this.j = fs7Var;
        this.k = fs7Var2;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        fs7 fs7Var2 = this.j;
        float f = this.i;
        switch (i) {
            case 0:
                md9 md9Var = (md9) obj;
                w48 w48Var = (w48) obj2;
                md9Var.getClass();
                md9Var.a();
                ((y95) fs7Var2.getValue()).invoke(Float.valueOf(Float.intBitsToFloat((int) (w48Var.a >> 32)) / f), Float.valueOf(Float.intBitsToFloat((int) (4294967295L & w48Var.a)) / f), Float.valueOf(((Number) fs7Var.getValue()).floatValue() / f));
                break;
            case 1:
                md9 md9Var2 = (md9) obj;
                md9Var2.getClass();
                md9Var2.a();
                float f2 = zn8.b;
                ((x95) fs7Var2.getValue()).invoke(new w48(w48.c(((w48) obj2).a, f)), Float.valueOf(((Number) fs7Var.getValue()).floatValue() / f));
                break;
            default:
                w48 w48Var2 = (w48) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (w48Var2.a >> 32)) / f;
                long j = w48Var2.a;
                fs7Var.setValue(new uq8(new f03((((long) Float.floatToRawIntBits(jt8.c(fFloatValue, f, (int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), jsb.f(fs7Var2, f, Float.intBitsToFloat((int) (j >> 32)))));
                break;
        }
        return s2cVar;
    }
}
