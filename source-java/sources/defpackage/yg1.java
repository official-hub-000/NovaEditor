package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public enum yg1 {
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND),
    OVERLAY("overlay"),
    IMAGEM("imagem"),
    AUDIO(MediaStreamTrack.AUDIO_TRACK_KIND),
    MODELO_3D("modelo3d"),
    /* JADX INFO: Fake field, exist only in values array */
    PROJETO("projeto"),
    /* JADX INFO: Fake field, exist only in values array */
    CAPA("capa"),
    /* JADX INFO: Fake field, exist only in values array */
    PREVIA("previa");

    public final String f;

    yg1(String str) {
        this.f = str;
    }
}
