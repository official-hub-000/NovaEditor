package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class zub {
    public final int a;
    public final AudioTrack b;

    public zub(short[] sArr) {
        Object x8aVar;
        int length = sArr.length / 2;
        length = 176400 <= length ? 176400 : length;
        this.a = length;
        try {
            AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(44100).setChannelMask(12).build()).setTransferMode(0).setBufferSizeInBytes(length * 4).build();
            audioTrackBuild.write(sArr, 0, length * 2);
            audioTrackBuild.setLoopPoints(0, length, -1);
            x8aVar = audioTrackBuild;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        this.b = (AudioTrack) (x8aVar instanceof x8a ? null : x8aVar);
    }
}
