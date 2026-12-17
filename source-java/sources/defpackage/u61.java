package defpackage;

import com.novaeditor.effects.TextoDoEfeito;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u61 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ t95 i;
    public final /* synthetic */ String j;

    public /* synthetic */ u61(t95 t95Var, String str) {
        this.i = t95Var;
        this.j = str;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        String str = this.j;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                br5 br5Var = (br5) obj;
                br5Var.getClass();
                u1c u1cVar = br5Var.a;
                w1c w1cVar = w1c.d;
                u1cVar.getClass();
                w1cVar.getClass();
                u1cVar.d = w1cVar;
                u1cVar.d(u1cVar.c);
                v1c.b(u1cVar, str);
                t95Var.invoke(br5Var);
                break;
            default:
                String str2 = (String) obj;
                str2.getClass();
                t95Var.invoke(TextoDoEfeito.INSTANCE.mudarAtributoDoEfeito(str, "destaque", str2));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ u61(String str, t95 t95Var) {
        this.j = str;
        this.i = t95Var;
    }
}
