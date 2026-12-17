package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jw3 implements mk5 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public jw3(List list, int i) {
        this.a = i;
        switch (i) {
            case 1:
                f2a f2aVar = fpb.a;
                this.b = list;
                break;
            default:
                this.b = list;
                break;
        }
    }

    @Override // defpackage.mk5
    public final Object keyOf(Object obj) {
        switch (this.a) {
            case 0:
                LayerContent content = ((Layer) obj).getContent();
                if (!(content instanceof LayerContent.Media)) {
                    String lowerCase = content.getClass().getSimpleName().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    return lowerCase;
                }
                LayerContent.Media media = (LayerContent.Media) content;
                if (media.getKind() == MediaKind.VIDEO) {
                    return media.getEmLaco() ? "GIF/vídeo em laço" : "vídeo";
                }
                return "imagem";
            default:
                String str = (String) obj;
                f2a f2aVar = fpb.a;
                str.getClass();
                String string = q2b.N0(fpb.a.k(q2b.F0(str, ':'), JsonProperty.USE_DEFAULT_NAME)).toString();
                return string.length() == 0 ? str : string;
        }
    }

    @Override // defpackage.mk5
    public final Iterator sourceIterator() {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                break;
        }
        return list.iterator();
    }
}
