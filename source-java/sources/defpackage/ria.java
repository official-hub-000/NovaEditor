package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTempoKt;
import com.novaeditor.model.SpeedRamp;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ria implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tja i;
    public final /* synthetic */ FrameRate j;
    public final /* synthetic */ LayerContent.Media k;
    public final /* synthetic */ Layer l;

    public /* synthetic */ ria(tja tjaVar, FrameRate frameRate, LayerContent.Media media, Layer layer, int i) {
        this.f = i;
        this.i = tjaVar;
        this.j = frameRate;
        this.k = media;
        this.l = layer;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = false;
        Layer layer = this.l;
        FrameRate frameRate = this.j;
        tja tjaVar = this.i;
        switch (i) {
            case 0:
                long jE1 = tja.E1(((Long) obj).longValue(), frameRate);
                long durationUs = layer.getDurationUs();
                SpeedRamp speedRamp = (SpeedRamp) tjaVar.j.get(layer.getId());
                LayerContent.Media media = this.k;
                double dInstanteNaFonte = MapaDeTempoKt.mapaDeTempoEm(media, jE1, durationUs, speedRamp).instanteNaFonte(jE1);
                if (dInstanteNaFonte >= 0.0d && dInstanteNaFonte < media.getSourceDurationUs()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                long jE2 = tja.E1(((Long) obj).longValue(), frameRate);
                long durationUs2 = layer.getDurationUs();
                SpeedRamp speedRamp2 = (SpeedRamp) tjaVar.j.get(layer.getId());
                LayerContent.Media media2 = this.k;
                double dInstanteNaFonte2 = MapaDeTempoKt.mapaDeTempoEm(media2, jE2, durationUs2, speedRamp2).instanteNaFonte(jE2);
                if (dInstanteNaFonte2 >= 0.0d && dInstanteNaFonte2 < media2.getSourceDurationUs()) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
