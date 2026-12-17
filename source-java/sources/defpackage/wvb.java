package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wvb implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ pi6[] i;
    public final /* synthetic */ h77 j;
    public final /* synthetic */ String k;

    public /* synthetic */ wvb(h77 h77Var, String str, pi6[] pi6VarArr) {
        this.j = h77Var;
        this.k = str;
        this.i = pi6VarArr;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        String str = this.k;
        h77 h77Var = this.j;
        pi6[] pi6VarArr = this.i;
        switch (i) {
            case 0:
                ((wy2) obj).getClass();
                return new p20(h77Var, str, pi6VarArr, 7);
            default:
                pi6 pi6Var = (pi6) obj;
                pi6Var.getClass();
                pi6VarArr[0] = pi6Var;
                str.getClass();
                h77Var.a.put(str, pi6Var);
                return s2c.a;
        }
    }

    public /* synthetic */ wvb(pi6[] pi6VarArr, h77 h77Var, String str) {
        this.i = pi6VarArr;
        this.j = h77Var;
        this.k = str;
    }
}
