package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class jkb implements y95 {
    public final /* synthetic */ String f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ dbc k;
    public final /* synthetic */ gr7 l;
    public final /* synthetic */ x95 m;
    public final /* synthetic */ mta n;
    public final /* synthetic */ qjb o;

    public jkb(String str, boolean z, boolean z2, dbc dbcVar, gr7 gr7Var, x95 x95Var, mta mtaVar, qjb qjbVar) {
        this.f = str;
        this.i = z;
        this.j = z2;
        this.k = dbcVar;
        this.l = gr7Var;
        this.m = x95Var;
        this.n = mtaVar;
        this.o = qjbVar;
    }

    @Override // defpackage.y95
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        x95 x95Var = (x95) obj;
        xx1 xx1Var = (xx1) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((wb5) xx1Var).i(x95Var) ? 4 : 2;
        }
        wb5 wb5Var = (wb5) xx1Var;
        if (wb5Var.W(iIntValue & 1, (iIntValue & 19) != 18)) {
            sv7.M.e(this.f, x95Var, this.i, this.j, this.k, this.l, this.m, this.n, this.o, null, null, wb5Var, (iIntValue << 3) & Token.DOT);
        } else {
            wb5Var.Z();
        }
        return s2c.a;
    }
}
