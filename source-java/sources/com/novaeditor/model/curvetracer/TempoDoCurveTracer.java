package com.novaeditor.model.curvetracer;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class TempoDoCurveTracer {
    public static final int $stable = 0;
    public static final TempoDoCurveTracer INSTANCE = new TempoDoCurveTracer();
    public static final String SKIP_FRAMES = "skipFrames";

    private TempoDoCurveTracer() {
    }

    public final long congelar(long j, float f, FrameRate frameRate) {
        frameRate.getClass();
        return (f != 0.0f && Math.abs(f) <= Float.MAX_VALUE) ? frameRate.timeOfFrame(quadroCongelado(frameRate.frameAt(j), f)) : j;
    }

    public final int quadroCongelado(int i, float f) {
        int i2;
        if (f == 0.0f || (i2 = (int) ((f + 1.0f) * 10.0f)) == 0) {
            return i;
        }
        long j = ((long) i) * 10;
        return (int) ((j - (j % ((long) i2))) / 10);
    }
}
