package defpackage;

import android.media.MediaExtractor;
import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zb0 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ MediaExtractor i;

    public /* synthetic */ zb0(MediaExtractor mediaExtractor, int i) {
        this.f = i;
        this.i = mediaExtractor;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        MediaExtractor mediaExtractor = this.i;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                String string = mediaExtractor.getTrackFormat(iIntValue).getString("mime");
                return string == null ? JsonProperty.USE_DEFAULT_NAME : string;
            default:
                String string2 = mediaExtractor.getTrackFormat(iIntValue).toString();
                string2.getClass();
                return string2;
        }
    }
}
