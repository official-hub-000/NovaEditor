package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Keyframe;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i20 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ long j;

    public /* synthetic */ i20(long j, int i, String str) {
        this.f = i;
        this.i = str;
        this.j = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        boolean zMoveKeyframeById$lambda$1;
        int i = this.f;
        long j = this.j;
        String str = this.i;
        Keyframe keyframe = (Keyframe) obj;
        switch (i) {
            case 0:
                zMoveKeyframeById$lambda$1 = Animated.moveKeyframeById$lambda$1(str, j, keyframe);
                break;
            default:
                zMoveKeyframeById$lambda$1 = Animated.putKeyframe$lambda$0(str, j, keyframe);
                break;
        }
        return Boolean.valueOf(zMoveKeyframeById$lambda$1);
    }
}
