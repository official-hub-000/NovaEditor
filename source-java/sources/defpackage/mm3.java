package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mm3 implements t95 {
    public final /* synthetic */ Layer f;
    public final /* synthetic */ String i;

    public mm3(Layer layer, String str) {
        this.f = layer;
        this.i = str;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String uri;
        Layer layer = (Layer) obj;
        layer.getClass();
        boolean z = true;
        if (!v36.o(layer.getId(), this.f.getId())) {
            String str = this.i;
            if (str != null) {
                LayerContent content = layer.getContent();
                LayerContent.Audio audio = content instanceof LayerContent.Audio ? (LayerContent.Audio) content : null;
                if (audio == null || (uri = audio.getUri()) == null || !q2b.V(uri, str.concat(".wav"), false)) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
