package defpackage;

import com.novaeditor.layout.EstadoDoJeito$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l93 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;
    public final /* synthetic */ eh9 j;

    public /* synthetic */ l93(jz3 jz3Var, eh9 eh9Var, int i) {
        this.f = i;
        this.i = jz3Var;
        this.j = eh9Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        eh9 eh9Var = this.j;
        jz3 jz3Var = this.i;
        switch (i) {
            case 0:
                jz3Var.z7(eh9Var);
                break;
            case 1:
                av0.Companion.getClass();
                jz3Var.el(eh9Var, av0.d);
                break;
            case 2:
                jz3Var.getClass();
                ph4.Companion.getClass();
                jz3Var.gl(eh9Var, EstadoDoJeito$Companion.a(eh9Var));
                break;
            default:
                jz3Var.z7(eh9Var);
                break;
        }
        return s2cVar;
    }
}
