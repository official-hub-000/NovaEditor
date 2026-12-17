package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.scripts.PonteDoAe;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class af9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ PonteDoAe i;
    public final /* synthetic */ PonteDoAe j;
    public final /* synthetic */ ta6 k;

    public /* synthetic */ af9(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, ta6 ta6Var, int i) {
        this.f = i;
        this.i = ponteDoAe;
        this.j = ponteDoAe2;
        this.k = ta6Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ta6 ta6Var = this.k;
        PonteDoAe ponteDoAe = this.i;
        PonteDoAe ponteDoAe2 = this.j;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                jt8.v(ponteDoAe, ponteDoAe, true);
                try {
                    double[] dArrAccess$numeros = PonteDoAe.access$numeros(ponteDoAe2, ta6Var);
                    if (dArrAccess$numeros.length >= 3) {
                        project.setBackgroundColor(new RgbaColor((float) dArrAccess$numeros[0], (float) dArrAccess$numeros[1], (float) dArrAccess$numeros[2], 1.0f));
                        break;
                    }
                    Iterator itS = jt8.s(ponteDoAe, ponteDoAe, false);
                    while (itS.hasNext()) {
                        Layer layerLayerById = project.layerById((String) itS.next());
                        if (layerLayerById != null) {
                            PonteDoAe.access$refazerForma(ponteDoAe, project, layerLayerById);
                        }
                    }
                    ponteDoAe.p.clear();
                    return s2cVar;
                } catch (Throwable th) {
                    ponteDoAe.q = false;
                    throw th;
                }
            case 1:
                Project project2 = (Project) obj;
                project2.getClass();
                jt8.v(ponteDoAe, ponteDoAe, true);
                try {
                    Double dO0 = hd0.O0(PonteDoAe.access$numeros(ponteDoAe2, ta6Var));
                    if (dO0 != null) {
                        project2.setInicioDaAreaDeTrabalho(Long.valueOf(PonteDoAe.access$us(ponteDoAe2, dO0.doubleValue())));
                        break;
                    }
                    Iterator itS2 = jt8.s(ponteDoAe, ponteDoAe, false);
                    while (itS2.hasNext()) {
                        Layer layerLayerById2 = project2.layerById((String) itS2.next());
                        if (layerLayerById2 != null) {
                            PonteDoAe.access$refazerForma(ponteDoAe, project2, layerLayerById2);
                        }
                    }
                    ponteDoAe.p.clear();
                    return s2cVar;
                } catch (Throwable th2) {
                    ponteDoAe.q = false;
                    throw th2;
                }
            default:
                Project project3 = (Project) obj;
                project3.getClass();
                jt8.v(ponteDoAe, ponteDoAe, true);
                try {
                    Double dO1 = hd0.O0(PonteDoAe.access$numeros(ponteDoAe2, ta6Var));
                    if (dO1 != null) {
                        double dDoubleValue = dO1.doubleValue();
                        Long inicioDaAreaDeTrabalho = project3.getInicioDaAreaDeTrabalho();
                        project3.setFimDaAreaDeTrabalho(Long.valueOf((inicioDaAreaDeTrabalho != null ? inicioDaAreaDeTrabalho.longValue() : 0L) + PonteDoAe.access$us(ponteDoAe2, dDoubleValue)));
                        break;
                    }
                    Iterator itS3 = jt8.s(ponteDoAe, ponteDoAe, false);
                    while (itS3.hasNext()) {
                        Layer layerLayerById3 = project3.layerById((String) itS3.next());
                        if (layerLayerById3 != null) {
                            PonteDoAe.access$refazerForma(ponteDoAe, project3, layerLayerById3);
                        }
                    }
                    ponteDoAe.p.clear();
                    return s2cVar;
                } catch (Throwable th3) {
                    ponteDoAe.q = false;
                    throw th3;
                }
        }
    }
}
