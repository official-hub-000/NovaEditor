package com.discord.org.webrtc;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements VideoSink {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ a(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // com.discord.org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((Camera1Session) obj).lambda$listenForTextureFrames$0(videoFrame);
                break;
            default:
                ((Camera2Session.CaptureSessionCallback) obj).lambda$onConfigured$0(videoFrame);
                break;
        }
    }
}
