package defpackage;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import com.novaeditor.model.TimeKt;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class pk0 implements xv2 {
    public static final ok0 Companion = new ok0();
    public final int a;
    public final int b;
    public final String c;
    public final MediaCodec d;
    public final MediaCodec.BufferInfo e;
    public long f;
    public final de8 g;
    public MediaFormat h;

    /* JADX WARN: Code duplicated, block: B:24:0x0084  */
    public pk0(int i, int i2, int i3, String str, File file) {
        int i4;
        MediaCodecInfo mediaCodecInfo;
        MediaCodec mediaCodecB;
        boolean z;
        boolean zIsSoftwareOnly;
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
        this.e = new MediaCodec.BufferInfo();
        this.g = new de8(file);
        try {
            mediaCodecB = b(this, i3, new xx(this, 8));
        } catch (Throwable th) {
            String str2 = this.c;
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            int length = codecInfos.length;
            int i5 = 0;
            while (true) {
                i4 = 1;
                if (i5 >= length) {
                    mediaCodecInfo = null;
                    break;
                }
                mediaCodecInfo = codecInfos[i5];
                if (!mediaCodecInfo.isEncoder()) {
                    z = false;
                    break;
                }
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                supportedTypes.getClass();
                int length2 = supportedTypes.length;
                int i6 = 0;
                while (true) {
                    if (i6 < length2) {
                        if (x2b.G(supportedTypes[i6], str2)) {
                            if (Build.VERSION.SDK_INT >= 29) {
                                zIsSoftwareOnly = mediaCodecInfo.isSoftwareOnly();
                            } else {
                                String name = mediaCodecInfo.getName();
                                name.getClass();
                                if (x2b.O(name, "OMX.google.", true)) {
                                    zIsSoftwareOnly = true;
                                } else {
                                    String name2 = mediaCodecInfo.getName();
                                    name2.getClass();
                                    if (x2b.O(name2, "c2.android.", true)) {
                                        zIsSoftwareOnly = true;
                                    } else {
                                        zIsSoftwareOnly = false;
                                    }
                                }
                            }
                            if (zIsSoftwareOnly) {
                                z = true;
                                break;
                            }
                        } else {
                            i6++;
                        }
                    }
                    z = false;
                    break;
                }
                if (z) {
                    break;
                } else {
                    i5++;
                }
            }
            String name3 = mediaCodecInfo != null ? mediaCodecInfo.getName() : null;
            if (name3 == null) {
                this.g.a();
                throw th;
            }
            Log.w("AudioEncoderAac", sd7.n("codificador padrão de áudio falhou (", this.c, "); tentando o de software '", name3, "'"), th);
            try {
                mediaCodecB = b(this, i3, new x90(name3, i4));
            } catch (Throwable th2) {
                this.g.a();
                throw th2;
            }
        }
        this.d = mediaCodecB;
    }

    public static final MediaCodec b(pk0 pk0Var, int i, i95 i95Var) {
        Object x8aVar;
        Range<Integer> bitrateRange;
        String str = pk0Var.c;
        MediaCodec mediaCodec = (MediaCodec) i95Var.b();
        try {
            try {
                MediaCodecInfo.AudioCapabilities audioCapabilities = mediaCodec.getCodecInfo().getCapabilitiesForType(str).getAudioCapabilities();
                x8aVar = (audioCapabilities == null || (bitrateRange = audioCapabilities.getBitrateRange()) == null) ? null : (Integer) bitrateRange.clamp(Integer.valueOf(i));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            Integer num = (Integer) x8aVar;
            if (num != null) {
                i = num.intValue();
            }
            MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat(str, pk0Var.a, pk0Var.b);
            if (v36.o(str, "audio/mp4a-latm")) {
                mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
            }
            mediaFormatCreateAudioFormat.setInteger("bitrate", i);
            mediaFormatCreateAudioFormat.setInteger("max-input-size", 65536);
            mediaCodec.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
            mediaCodec.start();
            return mediaCodec;
        } catch (Throwable th2) {
            try {
                mediaCodec.release();
            } catch (Throwable unused) {
            }
            throw th2;
        }
    }

    @Override // defpackage.xv2
    public final void a(int i, byte[] bArr) throws IOException {
        int i2 = 0;
        while (i2 < i) {
            MediaCodec mediaCodec = this.d;
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
            if (iDequeueInputBuffer < 0) {
                c(false);
            } else {
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                if (inputBuffer != null) {
                    inputBuffer.clear();
                    int iMin = Math.min(inputBuffer.remaining(), i - i2);
                    inputBuffer.put(bArr, i2, iMin);
                    this.d.queueInputBuffer(iDequeueInputBuffer, 0, iMin, (this.f * TimeKt.US_PER_SECOND) / ((long) this.a), 0);
                    this.f += (long) (iMin / (this.b * 2));
                    i2 += iMin;
                    c(false);
                }
            }
        }
    }

    public final void c(boolean z) throws IOException {
        ByteBuffer outputBuffer;
        while (true) {
            long j = z ? 10000L : 0L;
            MediaCodec mediaCodec = this.d;
            MediaCodec.BufferInfo bufferInfo = this.e;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            if (iDequeueOutputBuffer == -1) {
                if (!z) {
                    return;
                }
            } else if (iDequeueOutputBuffer == -2) {
                this.h = mediaCodec.getOutputFormat();
            } else if (iDequeueOutputBuffer >= 0 && (outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer)) != null) {
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size > 0) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    this.g.c(outputBuffer, bufferInfo.presentationTimeUs, bufferInfo.flags);
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    return;
                }
            }
        }
    }

    public final void d() throws IOException {
        MediaCodec mediaCodec = this.d;
        int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
        while (iDequeueInputBuffer < 0) {
            c(false);
            iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
        }
        this.d.queueInputBuffer(iDequeueInputBuffer, 0, 0, (this.f * TimeKt.US_PER_SECOND) / ((long) this.a), 4);
        c(true);
    }

    public final void e() {
        MediaCodec mediaCodec = this.d;
        try {
            mediaCodec.stop();
        } catch (Throwable unused) {
        }
        try {
            mediaCodec.release();
        } catch (Throwable unused2) {
        }
    }

    public /* synthetic */ pk0(int i, int i2, int i3, File file) {
        this(i, i2, i3, "audio/mp4a-latm", file);
    }
}
