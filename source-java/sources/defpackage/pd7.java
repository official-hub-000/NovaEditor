package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pd7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ qd7 i;
    public final /* synthetic */ String j;

    public /* synthetic */ pd7(qd7 qd7Var, String str, int i) {
        this.f = i;
        this.i = qd7Var;
        this.j = str;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.j;
        qd7 qd7Var = this.i;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                f.getClass();
                qd7Var.o.put(str, f);
                w73 w73Var = qd7Var.r;
                if (w73Var != null) {
                    w73Var.invoke(str, f);
                }
                break;
            default:
                qd7Var.j.put(str, (vl0) obj);
                co2 co2Var = qd7Var.k;
                if (co2Var != null) {
                    co2Var.invoke(str);
                }
                break;
        }
        return s2cVar;
    }
}
