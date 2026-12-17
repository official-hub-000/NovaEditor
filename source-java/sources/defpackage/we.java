package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Markers;
import com.novaeditor.model.Project;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class we implements t95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ String i;
    public final /* synthetic */ List j;

    public /* synthetic */ we(String str, List list) {
        this.i = str;
        this.j = list;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        List<EffectInstance> effects;
        we weVar = this;
        int i = weVar.f;
        s2c s2cVar = s2c.a;
        List list = weVar.j;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Markers.INSTANCE.insert(project.getMarkers(), new Marker(((Number) it.next()).longValue(), weVar.i, 0, 0L, 0, false, false, 120, null));
                    weVar = this;
                }
                break;
            default:
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerLayerById = project2.layerById(weVar.i);
                if (layerLayerById != null && (effects = layerLayerById.getEffects()) != null) {
                    effects.addAll(list);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ we(List list, String str) {
        this.j = list;
        this.i = str;
    }
}
