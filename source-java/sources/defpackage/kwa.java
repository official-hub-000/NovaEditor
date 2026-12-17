package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kwa implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ fs7 i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ float k;

    public /* synthetic */ kwa(float f, fs7 fs7Var, fs7 fs7Var2) {
        this.k = f;
        this.i = fs7Var;
        this.j = fs7Var2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        float f = this.k;
        fs7 fs7Var = this.j;
        fs7 fs7Var2 = this.i;
        switch (i) {
            case 0:
                cqa cqaVar = (cqa) obj;
                cqaVar.getClass();
                aqa.h(cqaVar, new fq9(f, new km1(0.0f, 1.0f), 0));
                cqaVar.a(opa.i, new eb(null, new lc(fs7Var2, fs7Var, 22)));
                break;
            default:
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                lab labVar = new lab(14);
                ya4 ya4Var = gy9.m;
                en6Var.l0(ya4Var.f(), new um8(23, labVar, ya4Var), new cbb(ya4Var, 8), new vv1(802480018, true, new jw0(ya4Var, fs7Var2, fs7Var, f)));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ kwa(fs7 fs7Var, fs7 fs7Var2, float f) {
        this.i = fs7Var;
        this.j = fs7Var2;
        this.k = f;
    }
}
