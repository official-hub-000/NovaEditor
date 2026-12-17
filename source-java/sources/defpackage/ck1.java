package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ck1 implements x95 {
    public final /* synthetic */ ena f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ vv1 k;
    public final /* synthetic */ qmb l;
    public final /* synthetic */ float m;
    public final /* synthetic */ ie8 n;

    public ck1(ena enaVar, boolean z, boolean z2, vv1 vv1Var, qmb qmbVar, float f, ie8 ie8Var) {
        this.f = enaVar;
        this.i = z;
        this.j = z2;
        this.k = vv1Var;
        this.l = qmbVar;
        this.m = f;
        this.n = ie8Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        xx1 xx1Var = (xx1) obj;
        int iIntValue = ((Number) obj2).intValue();
        wb5 wb5Var = (wb5) xx1Var;
        if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            ena enaVar = this.f;
            boolean z = this.i;
            boolean z2 = this.j;
            if (z) {
                j = !z2 ? enaVar.b : enaVar.k;
            } else {
                j = enaVar.f;
            }
            long j4 = j;
            if (z) {
                j2 = !z2 ? enaVar.c : enaVar.l;
            } else {
                j2 = enaVar.g;
            }
            long j5 = j2;
            if (z) {
                j3 = !z2 ? enaVar.d : enaVar.m;
            } else {
                j3 = enaVar.h;
            }
            dk1.a(this.k, this.l, j4, j5, j3, this.m, this.n, wb5Var, 0);
        } else {
            wb5Var.Z();
        }
        return s2c.a;
    }
}
