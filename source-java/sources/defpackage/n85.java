package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import com.novaeditor.model.TimeKt;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class n85 {
    public static final m85 Companion = new m85();
    public final Context a;
    public final String b;
    public final int c;
    public final int d;
    public int e;
    public int f;
    public boolean g;
    public MediaExtractor h;
    public MediaCodec i;
    public MediaMetadataRetriever j;
    public boolean k;
    public boolean l;
    public long m = -1;
    public final MediaCodec.BufferInfo n = new MediaCodec.BufferInfo();

    public n85(Context context, String str, int i, int i2) {
        this.a = context;
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    public final zj5 a(Image image) {
        zj5 zj5Var;
        int i = 0;
        Image.Plane plane = image.getPlanes()[0];
        Rect cropRect = image.getCropRect();
        ByteBuffer buffer = plane.getBuffer();
        byte[] bArr = new byte[buffer.remaining()];
        buffer.get(bArr);
        yj5 yj5Var = zj5.Companion;
        int rowStride = plane.getRowStride();
        int pixelStride = plane.getPixelStride();
        int iWidth = cropRect.width();
        int iHeight = cropRect.height();
        int pixelStride2 = (plane.getPixelStride() * cropRect.left) + (plane.getRowStride() * cropRect.top);
        yj5Var.getClass();
        int i2 = this.d;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = iWidth / i2;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = iHeight / i2;
        if (i4 < 1) {
            i4 = 1;
        }
        int i5 = i3 * i4;
        float[] fArr = new float[i5];
        float f = i2 * i2 * 255.0f;
        int i6 = 0;
        while (i6 < i4) {
            int i7 = i;
            while (i7 < i3) {
                int i8 = i;
                while (i < i2) {
                    Rect rect = cropRect;
                    int iG = x55.g(i6, i2, i, rowStride, pixelStride2);
                    int i9 = pixelStride2;
                    for (int i10 = 0; i10 < i2; i10++) {
                        i8 += bArr[x55.g(i7, i2, i10, pixelStride, iG)] & 255;
                    }
                    i++;
                    cropRect = rect;
                    pixelStride2 = i9;
                }
                fArr[(i6 * i3) + i7] = i8 / f;
                i7++;
                pixelStride2 = pixelStride2;
                i = 0;
            }
            i6++;
            i = 0;
        }
        Rect rect2 = cropRect;
        zj5 zj5Var2 = new zj5(i3, i4, fArr);
        int i11 = this.c;
        int i12 = ((i11 % 360) + 360) % 360;
        if (i12 != 0) {
            if (i12 == 90) {
                float[] fArr2 = new float[i5];
                for (int i13 = 0; i13 < i4; i13++) {
                    for (int i14 = 0; i14 < i3; i14++) {
                        fArr2[((i4 - 1) - i13) + (i14 * i4)] = fArr[(i13 * i3) + i14];
                    }
                }
                zj5Var = new zj5(i4, i3, fArr2);
            } else if (i12 == 180) {
                float[] fArr3 = new float[i5];
                for (int i15 = 0; i15 < i5; i15++) {
                    fArr3[(i5 - 1) - i15] = fArr[i15];
                }
                zj5Var = new zj5(i3, i4, fArr3);
            } else if (i12 == 270) {
                float[] fArr4 = new float[i5];
                for (int i16 = 0; i16 < i4; i16++) {
                    for (int i17 = 0; i17 < i3; i17++) {
                        fArr4[(((i3 - 1) - i17) * i4) + i16] = fArr[(i16 * i3) + i17];
                    }
                }
                zj5Var = new zj5(i4, i3, fArr4);
            }
            zj5Var2 = zj5Var;
        }
        boolean z = i11 == 90 || i11 == 270;
        this.e = z ? rect2.height() : rect2.width();
        this.f = z ? rect2.width() : rect2.height();
        return zj5Var2;
    }

    public final void b() {
        c();
        try {
            MediaMetadataRetriever mediaMetadataRetriever = this.j;
            if (mediaMetadataRetriever != null) {
                mediaMetadataRetriever.release();
            }
        } catch (Throwable unused) {
        }
        this.j = null;
    }

    public final void c() {
        try {
            MediaCodec mediaCodec = this.i;
            if (mediaCodec != null) {
                mediaCodec.stop();
            }
        } catch (Throwable unused) {
        }
        try {
            MediaCodec mediaCodec2 = this.i;
            if (mediaCodec2 != null) {
                mediaCodec2.release();
            }
        } catch (Throwable unused2) {
        }
        try {
            MediaExtractor mediaExtractor = this.h;
            if (mediaExtractor != null) {
                mediaExtractor.release();
            }
        } catch (Throwable unused3) {
        }
        this.i = null;
        this.h = null;
    }

    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Throwable, zj5] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    public final zj5 d(long j) throws Exception {
        MediaExtractor mediaExtractor;
        MediaExtractor mediaExtractor2;
        ?? r13;
        long j2;
        boolean z;
        int iDequeueInputBuffer;
        ByteBuffer inputBuffer;
        MediaCodec mediaCodec = this.i;
        if (mediaCodec == null || (mediaExtractor = this.h) == null) {
            return null;
        }
        long j3 = this.m;
        long j4 = 8000;
        if (j3 < 0 || j + 8000 < j3 || j - j3 > TimeKt.US_PER_SECOND) {
            mediaExtractor.seekTo(j, 0);
            mediaCodec.flush();
            this.k = false;
            this.l = false;
        }
        int i = 0;
        while (!this.l) {
            int i2 = i + 1;
            if (i >= 600) {
                return null;
            }
            if (this.k || (iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L)) < 0 || (inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer)) == null) {
                mediaExtractor2 = mediaExtractor;
                r13 = 0;
                j2 = 10000;
                z = true;
            } else {
                int sampleData = mediaExtractor.readSampleData(inputBuffer, 0);
                if (sampleData < 0) {
                    z = true;
                    r13 = 0;
                    mediaExtractor2 = mediaExtractor;
                    j2 = 10000;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    this.k = true;
                } else {
                    mediaExtractor2 = mediaExtractor;
                    r13 = 0;
                    j2 = 10000;
                    z = true;
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, mediaExtractor2.getSampleTime(), 0);
                    mediaExtractor2.advance();
                }
            }
            MediaCodec.BufferInfo bufferInfo = this.n;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j2);
            if (iDequeueOutputBuffer >= 0) {
                boolean z2 = (bufferInfo.flags & 4) != 0 ? z : false;
                long j5 = bufferInfo.presentationTimeUs;
                if (j5 + j4 >= j || z2) {
                    Image outputImage = mediaCodec.getOutputImage(iDequeueOutputBuffer);
                    if (outputImage == null) {
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        return r13;
                    }
                    try {
                        zj5 zj5VarA = a(outputImage);
                        u36.p(outputImage, r13);
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        this.m = j5;
                        if (z2) {
                            this.l = z;
                        }
                        return zj5VarA;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            u36.p(outputImage, th);
                            throw th2;
                        }
                    }
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                this.m = j5;
                if (z2) {
                    this.l = z;
                }
            }
            i = i2;
            mediaExtractor = mediaExtractor2;
            j4 = j4;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad A[Catch: all -> 0x00f4, TryCatch #0 {all -> 0x00f4, blocks: (B:50:0x007f, B:56:0x009f, B:62:0x00ad, B:64:0x00b3, B:68:0x00e3, B:69:0x00e8, B:70:0x00eb), top: B:76:0x007f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3 A[Catch: all -> 0x00f4, TRY_LEAVE, TryCatch #0 {all -> 0x00f4, blocks: (B:50:0x007f, B:56:0x009f, B:62:0x00ad, B:64:0x00b3, B:68:0x00e3, B:69:0x00e8, B:70:0x00eb), top: B:76:0x007f }] */
    /* JADX WARN: Code duplicated, block: B:76:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final zj5 e(long j) {
        Bitmap bitmap;
        Bitmap bitmapCreateScaledBitmap;
        int width;
        int height;
        int[] iArr;
        int i;
        float[] fArr;
        int i2;
        int i3;
        float fA;
        int i4;
        int i5;
        int i6;
        Integer numQ;
        Integer numQ2;
        MediaMetadataRetriever mediaMetadataRetriever = this.j;
        if (mediaMetadataRetriever != null) {
            if (this.e == 0) {
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                int iIntValue = (strExtractMetadata == null || (numQ2 = x2b.Q(10, strExtractMetadata)) == null) ? 0 : numQ2.intValue();
                String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                int iIntValue2 = (strExtractMetadata2 == null || (numQ = x2b.Q(10, strExtractMetadata2)) == null) ? 0 : numQ.intValue();
                int i7 = this.c;
                boolean z = i7 == 90 || i7 == 270;
                this.e = z ? iIntValue2 : iIntValue;
                if (!z) {
                    iIntValue = iIntValue2;
                }
                this.f = iIntValue;
            }
            int i8 = this.e;
            int i9 = this.d;
            int i10 = i8 / i9;
            if (i10 < 1) {
                i10 = 1;
            }
            int i11 = this.f / i9;
            if (i11 < 1) {
                i11 = 1;
            }
            if (Build.VERSION.SDK_INT >= 27) {
                bitmapCreateScaledBitmap = mediaMetadataRetriever.getScaledFrameAtTime(j, 3, i10, i11);
            } else {
                Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(j, 3);
                if (frameAtTime != null) {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(frameAtTime, i10, i11, true);
                } else {
                    bitmap = null;
                }
                if (bitmap != null) {
                    try {
                        width = bitmap.getWidth();
                        height = bitmap.getHeight();
                        iArr = new int[width * height];
                        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                        zj5.Companion.getClass();
                        if (width < 1) {
                            i = 1;
                        } else {
                            i = width;
                        }
                        if (height < 1) {
                            height = 1;
                        }
                        fArr = new float[i * height];
                        for (i2 = 0; i2 < height; i2++) {
                            for (i3 = 0; i3 < i; i3++) {
                                fA = 0.0f;
                                for (i4 = 0; i4 < 1; i4++) {
                                    i5 = (i2 + i4) * width;
                                    for (i6 = 0; i6 < 1; i6++) {
                                        int i12 = iArr[i3 + i5 + i6];
                                        fA = x55.a(i12 & 255, 0.114f, (((i12 >> 8) & 255) * 0.587f) + (((i12 >> 16) & 255) * 0.299f), fA);
                                    }
                                }
                                fArr[(i2 * i) + i3] = fA / 255.0f;
                            }
                        }
                        return new zj5(i, height, fArr);
                    } finally {
                        bitmap.recycle();
                    }
                }
            }
            bitmap = bitmapCreateScaledBitmap;
            if (bitmap != null) {
                width = bitmap.getWidth();
                height = bitmap.getHeight();
                iArr = new int[width * height];
                bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                zj5.Companion.getClass();
                if (width < 1) {
                    i = 1;
                } else {
                    i = width;
                }
                if (height < 1) {
                    height = 1;
                }
                fArr = new float[i * height];
                while (i2 < height) {
                    while (i3 < i) {
                        fA = 0.0f;
                        while (i4 < 1) {
                            i5 = (i2 + i4) * width;
                            while (i6 < 1) {
                                int i13 = iArr[i3 + i5 + i6];
                                fA = x55.a(i13 & 255, 0.114f, (((i13 >> 8) & 255) * 0.587f) + (((i13 >> 16) & 255) * 0.299f), fA);
                            }
                        }
                        fArr[(i2 * i) + i3] = fA / 255.0f;
                    }
                }
                return new zj5(i, height, fArr);
            }
        }
        return null;
    }

    public final zj5 f(long j) {
        Object x8aVar;
        Object x8aVar2;
        if (!this.g) {
            try {
                x8aVar = d(j);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Throwable thB = y8a.b(x8aVar);
            if (thB != null) {
                Log.w("FrameSequence", "Decodificação direta falhou; indo para o reserva", thB);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            zj5 zj5Var = (zj5) x8aVar;
            if (zj5Var != null) {
                return zj5Var;
            }
            this.g = true;
            c();
            if (this.j == null) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                mediaMetadataRetriever.setDataSource(this.a, Uri.parse(this.b));
                this.j = mediaMetadataRetriever;
            }
        }
        try {
            x8aVar2 = e(j);
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        Throwable thB2 = y8a.b(x8aVar2);
        if (thB2 != null) {
            Log.e("FrameSequence", "Nem o reserva conseguiu ler " + j, thB2);
        }
        return (zj5) (x8aVar2 instanceof x8a ? null : x8aVar2);
    }
}
