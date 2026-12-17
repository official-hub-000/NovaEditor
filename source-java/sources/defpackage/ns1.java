package defpackage;

import com.novaeditor.model.LayerContent;
import com.novaeditor.model.TextAlignment;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ns1 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ TextAlignment i;

    public /* synthetic */ ns1(TextAlignment textAlignment, int i) {
        this.f = i;
        this.i = textAlignment;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return LayerContent.Text.copy$default(text, null, null, null, null, this.i, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108847, null);
            case 1:
                LayerContent.Text text2 = (LayerContent.Text) obj;
                text2.getClass();
                return LayerContent.Text.copy$default(text2, null, null, null, null, this.i, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108847, null);
            default:
                LayerContent.Text text3 = (LayerContent.Text) obj;
                text3.getClass();
                return LayerContent.Text.copy$default(text3, null, null, null, null, this.i, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108847, null);
        }
    }
}
