package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c72 {
    public static final d72 a;

    static {
        r84 r84Var = r84.f;
        new d72(MediaStreamTrack.VIDEO_TRACK_KIND, "*", r84Var);
        new d72(MediaStreamTrack.VIDEO_TRACK_KIND, "mpeg", r84Var);
        a = new d72(MediaStreamTrack.VIDEO_TRACK_KIND, "mp4", r84Var);
        new d72(MediaStreamTrack.VIDEO_TRACK_KIND, "ogg", r84Var);
        new d72(MediaStreamTrack.VIDEO_TRACK_KIND, "quicktime", r84Var);
    }
}
