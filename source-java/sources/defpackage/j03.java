package defpackage;

import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j03 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ o1a i;

    public /* synthetic */ j03(zda zdaVar, k03 k03Var, o1a o1aVar) {
        this.f = 0;
        this.i = o1aVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        oyb oybVar = oyb.f;
        s2c s2cVar = s2c.a;
        o1a o1aVar = this.i;
        switch (i) {
            case 0:
                k03 k03Var = (k03) obj;
                if (!k03Var.u) {
                    return oyb.i;
                }
                if (k03Var.w != null) {
                    p06.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                k03Var.w = null;
                o1aVar.f = o1aVar.f;
                return oybVar;
            case 1:
                Project project = (Project) obj;
                project.getClass();
                o1aVar.f = project.terminarNoFimDoConteudo();
                return s2cVar;
            case 2:
                if (!((yn5) obj).x) {
                    return oybVar;
                }
                o1aVar.f = false;
                return oyb.j;
            default:
                if (((hna) obj).f.a.a.i.length() > 0) {
                    o1aVar.f = false;
                }
                return s2cVar;
        }
    }

    public /* synthetic */ j03(o1a o1aVar, int i) {
        this.f = i;
        this.i = o1aVar;
    }
}
