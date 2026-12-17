package defpackage;

import android.media.MediaCodecInfo;
import com.novaeditor.model.Vec2;
import com.novaeditor.scripts.PonteDoAe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s28 implements x95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ double i;
    public final /* synthetic */ Object j;

    public /* synthetic */ s28(t28 t28Var, MediaCodecInfo.VideoCapabilities videoCapabilities, double d) {
        this.j = videoCapabilities;
        this.i = d;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        Object x8aVar;
        int i = this.f;
        double d = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                try {
                    x8aVar = Boolean.valueOf(((MediaCodecInfo.VideoCapabilities) obj3).areSizeAndRateSupported(((Integer) obj).intValue(), ((Integer) obj2).intValue(), d));
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Object obj4 = Boolean.FALSE;
                if (x8aVar instanceof x8a) {
                    x8aVar = obj4;
                }
                return (Boolean) x8aVar;
            default:
                double[] dArr = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr.getClass();
                return PonteDoAe.G((Vec2) obj3, d, dArr);
        }
    }

    public /* synthetic */ s28(Vec2 vec2, double d) {
        this.j = vec2;
        this.i = d;
    }
}
