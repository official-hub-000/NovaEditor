package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gj4 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ iya i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ gj4(iya iyaVar, fs7 fs7Var, int i) {
        this.f = i;
        this.i = iyaVar;
        this.j = fs7Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.j;
        iya iyaVar = this.i;
        switch (i) {
            case 0:
                zsa zsaVar = (zsa) obj;
                zsaVar.getClass();
                vj4.n(iyaVar, fs7Var, zsaVar);
                break;
            case 1:
                zsa zsaVar2 = (zsa) obj;
                zsaVar2.getClass();
                vj4.n(iyaVar, fs7Var, zsaVar2);
                break;
            case 2:
                zsa zsaVar3 = (zsa) obj;
                zsaVar3.getClass();
                vj4.n(iyaVar, fs7Var, zsaVar3);
                break;
            default:
                String str = (String) obj;
                if (str != null) {
                    iyaVar.add(str);
                }
                fs7Var.setValue(Boolean.FALSE);
                break;
        }
        return s2cVar;
    }
}
