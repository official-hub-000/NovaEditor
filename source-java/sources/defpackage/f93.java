package defpackage;

import com.novaeditor.effects.GruposDoAm;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import com.novaeditor.model.Project;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f93 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Map i;
    public final /* synthetic */ o1a j;

    public /* synthetic */ f93(Map map, o1a o1aVar, int i) {
        this.f = i;
        this.i = map;
        this.j = o1aVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String str;
        LayerContent.Shape shape;
        String midiaDoPreenchimento;
        String str2;
        int i = this.f;
        o1a o1aVar = this.j;
        Map map = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                for (Layer layer : project.getLayers()) {
                    LayerContent content = layer.getContent();
                    if (content instanceof LayerContent.Media) {
                        LayerContent.Media media = (LayerContent.Media) content;
                        if (media.getKind() == MediaKind.IMAGE && (str = (String) map.get(media.getUri())) != null) {
                            layer.setContent(LayerContent.Media.copy$default(media, str, null, null, 0L, 0L, null, false, null, false, null, null, null, null, null, null, false, false, 131070, null));
                            o1aVar.f = true;
                        }
                    } else if ((content instanceof LayerContent.Shape) && (midiaDoPreenchimento = (shape = (LayerContent.Shape) content).getMidiaDoPreenchimento()) != null && (str2 = (String) map.get(midiaDoPreenchimento)) != null) {
                        layer.setContent(LayerContent.Shape.copy$default(shape, null, null, null, null, null, null, null, null, null, null, null, str2, false, null, null, null, null, null, null, 522239, null));
                        o1aVar.f = true;
                    }
                }
                return s2c.a;
            default:
                return GruposDoAm.i(map, o1aVar, (kb7) obj);
        }
    }
}
