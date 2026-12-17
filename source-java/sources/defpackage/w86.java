package defpackage;

import com.novaeditor.layout.EstadoDoJeito$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w86 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ b96 i;
    public final /* synthetic */ eh9 j;

    public /* synthetic */ w86(b96 b96Var, eh9 eh9Var, int i) {
        this.f = i;
        this.i = b96Var;
        this.j = eh9Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        eh9 eh9Var = this.j;
        b96 b96Var = this.i;
        switch (i) {
            case 0:
                b96Var.a.a(eh9Var, eh9Var.a());
                break;
            case 1:
                b96Var.a.C(eh9Var);
                break;
            case 2:
                b96Var.a.C(eh9Var);
                break;
            default:
                i96 i96Var = b96Var.a;
                ph4.Companion.getClass();
                i96Var.d(eh9Var, EstadoDoJeito$Companion.a(eh9Var));
                break;
        }
        return s2cVar;
    }
}
