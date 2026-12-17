package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.Log;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class m85 {
    public static n85 a(Context context, String str) {
        MediaFormat trackFormat;
        Object x8aVar;
        context.getClass();
        str.getClass();
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
            int trackCount = mediaExtractor.getTrackCount();
            int i = 0;
            while (true) {
                if (i >= trackCount) {
                    trackFormat = null;
                    break;
                }
                trackFormat = mediaExtractor.getTrackFormat(i);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                if (x2b.O(string, "video/", false)) {
                    mediaExtractor.selectTrack(i);
                    break;
                }
                i++;
            }
            if (trackFormat == null) {
                mediaExtractor.release();
                return null;
            }
            int integer = trackFormat.getInteger("width");
            int integer2 = trackFormat.containsKey("rotation-degrees") ? trackFormat.getInteger("rotation-degrees") : 0;
            int integer3 = trackFormat.getInteger("height");
            yj5 yj5Var = zj5.Companion;
            int iMax = Math.max(integer, integer3);
            yj5Var.getClass();
            n85 n85Var = new n85(context, str, integer2, th2.S((iMax + 959) / CamposDeRender.SOMBRA_GAMMA, 1, 4));
            try {
                trackFormat.setInteger("color-format", 2135033992);
                String string2 = trackFormat.getString("mime");
                string2.getClass();
                MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(string2);
                mediaCodecCreateDecoderByType.getClass();
                mediaCodecCreateDecoderByType.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateDecoderByType.start();
                n85Var.i = mediaCodecCreateDecoderByType;
                n85Var.h = mediaExtractor;
                return n85Var;
            } catch (Exception e) {
                Log.w("FrameSequence", "Decodificador direto indisponível; usando o reserva", e);
                try {
                    mediaExtractor.release();
                } catch (Throwable unused) {
                }
                try {
                    n85Var.g = true;
                    n85Var.c();
                    if (n85Var.j == null) {
                        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                        mediaMetadataRetriever.setDataSource(n85Var.a, Uri.parse(n85Var.b));
                        n85Var.j = mediaMetadataRetriever;
                    }
                    x8aVar = s2c.a;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (y8a.b(x8aVar) != null) {
                    return null;
                }
                return n85Var;
            }
        } catch (Exception e2) {
            Log.e("FrameSequence", "Não consegui abrir ".concat(str), e2);
            try {
                mediaExtractor.release();
            } catch (Throwable unused2) {
            }
        }
    }
}
