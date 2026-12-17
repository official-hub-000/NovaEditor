package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class d44 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ String j;

    public /* synthetic */ d44(t95 t95Var, String str, int i) {
        this.f = i;
        this.i = t95Var;
        this.j = str;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(str);
                break;
            default:
                t95Var.invoke(str);
                break;
        }
        return s2cVar;
    }
}
