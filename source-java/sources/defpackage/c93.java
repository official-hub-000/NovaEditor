package defpackage;

import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c93 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ jz3 i;
    public final /* synthetic */ long j;

    public /* synthetic */ c93(jz3 jz3Var, long j, int i) {
        this.f = i;
        this.i = jz3Var;
        this.j = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        long j = this.j;
        jz3 jz3Var = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                if (jz3Var.O9()) {
                    return Boolean.valueOf(project.terminarNoFimDoConteudo());
                }
                project.encolherAoConteudo(Long.valueOf(j));
                return s2cVar;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                if (jz3Var.id()) {
                    jz3Var.sf();
                }
                jz3Var.Qh((long) (((double) fFloatValue) * j));
                return s2cVar;
        }
    }
}
