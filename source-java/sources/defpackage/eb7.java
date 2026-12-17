package defpackage;

import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskMode;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eb7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ MaskMode i;

    public /* synthetic */ eb7(MaskMode maskMode, int i) {
        this.f = i;
        this.i = maskMode;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        MaskMode maskMode = this.i;
        LayerMask layerMask = (LayerMask) obj;
        switch (i) {
            case 0:
                layerMask.getClass();
                layerMask.setMode(maskMode);
                break;
            default:
                layerMask.getClass();
                layerMask.setMode(maskMode);
                break;
        }
        return s2cVar;
    }
}
