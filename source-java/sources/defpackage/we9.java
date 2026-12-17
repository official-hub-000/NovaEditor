package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class we9 implements t95 {
    public final /* synthetic */ PonteDoAe f;
    public final /* synthetic */ PonteDoAe i;
    public final /* synthetic */ String j;
    public final /* synthetic */ double k;
    public final /* synthetic */ String l;
    public final /* synthetic */ double m;

    public we9(PonteDoAe ponteDoAe, PonteDoAe ponteDoAe2, String str, double d, String str2, double d2) {
        this.f = ponteDoAe;
        this.i = ponteDoAe2;
        this.j = str;
        this.k = d;
        this.l = str2;
        this.m = d2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Layer layerLayerById;
        Project project = (Project) obj;
        String str = this.j;
        PonteDoAe ponteDoAe = this.i;
        project.getClass();
        PonteDoAe ponteDoAe2 = this.f;
        jt8.v(ponteDoAe2, ponteDoAe2, true);
        try {
            List listAccess$marcadoresDe = PonteDoAe.access$marcadoresDe(ponteDoAe, project, str);
            if (listAccess$marcadoresDe != null) {
                long jAccess$us = PonteDoAe.access$us(ponteDoAe, this.k) - ((str.length() == 0 || (layerLayerById = project.layerById(str)) == null) ? 0L : layerLayerById.getStartUs());
                bq1.X(listAccess$marcadoresDe, new ln3(jAccess$us, 2));
                String str2 = this.l;
                long jAccess$us2 = PonteDoAe.access$us(ponteDoAe, this.m);
                listAccess$marcadoresDe.add(new Marker(jAccess$us, str2, 0, jAccess$us2 < 0 ? 0L : jAccess$us2, 0, false, false, Token.IF, null));
                if (listAccess$marcadoresDe.size() > 1) {
                    aq1.S(listAccess$marcadoresDe, new yq7(15));
                }
            }
            Iterator itS = jt8.s(ponteDoAe2, ponteDoAe2, false);
            while (itS.hasNext()) {
                Layer layerLayerById2 = project.layerById((String) itS.next());
                if (layerLayerById2 != null) {
                    PonteDoAe.access$refazerForma(ponteDoAe2, project, layerLayerById2);
                }
            }
            ponteDoAe2.p.clear();
            return s2c.a;
        } catch (Throwable th) {
            ponteDoAe2.q = false;
            throw th;
        }
    }
}
