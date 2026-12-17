package defpackage;

import com.novaeditor.model.Marker;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ln3 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;

    public /* synthetic */ ln3(long j, int i) {
        this.f = i;
        this.i = j;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        long j = this.i;
        switch (i) {
            case 0:
                Marker marker = (Marker) obj;
                marker.getClass();
                return Boolean.valueOf(marker.getTimeUs() == j);
            case 1:
                Marker marker2 = (Marker) obj;
                marker2.getClass();
                return Boolean.valueOf(marker2.getTimeUs() == j);
            default:
                Marker marker3 = (Marker) obj;
                marker3.getClass();
                return Boolean.valueOf(marker3.getTimeUs() == j);
        }
    }
}
