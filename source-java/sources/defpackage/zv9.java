package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zv9 {
    public static final yv9 Companion = new yv9();
    public static final ThreadLocal e = new ThreadLocal();
    public static final ThreadLocal f = new ThreadLocal();
    public int a;
    public int b;
    public int c;
    public final int[] d;

    public zv9() {
        FloatBuffer floatBufferPut = ByteBuffer.allocateDirect(64).order(ByteOrder.nativeOrder()).asFloatBuffer().put(new float[]{-1.0f, -1.0f, 0.0f, 0.0f, 1.0f, -1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferPut.getClass();
        floatBufferPut.position(0);
        int[] iArr = new int[1];
        GLES20.glGenBuffers(1, iArr, 0);
        this.a = iArr[0];
        int[] iArr2 = new int[1];
        GLES30.glGenVertexArrays(1, iArr2, 0);
        int i = iArr2[0];
        this.b = i;
        GLES30.glBindVertexArray(i);
        GLES20.glBindBuffer(34962, this.a);
        GLES20.glBufferData(34962, 64, floatBufferPut, 35044);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(0, 2, 5126, false, 16, 0);
        GLES20.glEnableVertexAttribArray(1);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 16, 8);
        GLES30.glBindVertexArray(0);
        GLES20.glBindBuffer(34962, 0);
        this.d = new int[4];
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0104  */
    /* JADX WARN: Code duplicated, block: B:74:0x010b  */
    /* JADX WARN: Code duplicated, block: B:75:0x010f  */
    /* JADX WARN: Code duplicated, block: B:77:0x0115  */
    /* JADX WARN: Code duplicated, block: B:82:0x012e A[Catch: all -> 0x013c, TRY_LEAVE, TryCatch #2 {all -> 0x013c, blocks: (B:80:0x0122, B:82:0x012e), top: B:99:0x0122 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x013e  */
    public final void a() throws Throwable {
        long j;
        int iMin;
        int iMin2;
        int iMax;
        int i;
        int i2;
        int[] iArr;
        int i3;
        char c;
        char c2;
        GLES30.glBindVertexArray(this.b);
        int[] iArr2 = (int[]) f.get();
        char c3 = 1;
        int i4 = 3089;
        if (iArr2 != null && !GLES20.glIsEnabled(3089)) {
            Companion.getClass();
            if (iArr2.length >= 6) {
                s85.Companion.getClass();
                s85 s85Var = s85.j;
                if (s85Var != null && s85Var.a == iArr2[4] && s85Var.b == iArr2[5]) {
                    int[] iArr3 = new int[1];
                    GLES20.glGetIntegerv(36006, iArr3, 0);
                    if (iArr3[0] == s85Var.e) {
                        GLES20.glEnable(3089);
                        GLES20.glScissor(iArr2[0], iArr2[1], iArr2[2], iArr2[3]);
                        try {
                            GLES20.glDrawArrays(5, 0, 4);
                            return;
                        } finally {
                            GLES20.glDisable(3089);
                            GLES30.glBindVertexArray(0);
                        }
                    }
                }
            }
        }
        Integer num = (Integer) e.get();
        int iIntValue = num != null ? num.intValue() : 0;
        int i5 = this.c;
        this.c = 0;
        if ((iIntValue > 0 || i5 > 0) && !GLES20.glIsEnabled(3089)) {
            int[] iArr4 = this.d;
            GLES20.glGetIntegerv(2978, iArr4, 0);
            int i6 = iArr4[0];
            int i7 = iArr4[1];
            int i8 = iArr4[2];
            int i9 = iArr4[3];
            if (iIntValue <= 0 || iIntValue <= 0 || i8 <= 0 || i9 <= 0) {
                j = 1;
            } else {
                j = 1;
                long j2 = ((long) i8) * ((long) i9);
                long j3 = iIntValue;
                if (j2 > j3) {
                    int i10 = (int) (((j2 + j3) - 1) / j3);
                    int i11 = i9 / 32;
                    if (i11 < 1) {
                        i11 = 1;
                    }
                    iMin = Math.min(i10, Math.min(i11, 16));
                    if (iMin < 1) {
                    }
                }
                if (i5 > 0 || i5 <= 0 || i8 <= 0 || i9 <= 0) {
                    iMin2 = 1;
                } else {
                    long j4 = ((long) i8) * ((long) i9);
                    long j5 = i5;
                    if (j4 <= j5) {
                        iMin2 = 1;
                    } else {
                        long j6 = ((j4 + j5) - j) / j5;
                        if (j6 > 2147483647L) {
                            j6 = 2147483647L;
                        }
                        int i12 = (int) j6;
                        int i13 = i9 / 16;
                        if (i13 < 1) {
                            i13 = 1;
                        }
                        iMin2 = Math.min(i12, Math.min(i13, 64));
                        if (iMin2 < 1) {
                            iMin2 = 1;
                        }
                    }
                }
                iMax = Math.max(iMin, iMin2);
                if (iMax <= 1) {
                    GLES20.glDrawArrays(5, 0, 4);
                } else {
                    GLES20.glEnable(3089);
                    i = 0;
                    while (i < iMax) {
                        long j7 = i9;
                        char c4 = c3;
                        long j8 = iMax;
                        try {
                            int i14 = ((int) ((((long) i) * j7) / j8)) + i7;
                            i++;
                            i2 = i4;
                            try {
                                iArr = new int[]{i14, (((int) ((j7 * ((long) i)) / j8)) + i7) - i14};
                                i3 = iArr[c4];
                                if (i3 > 0) {
                                    GLES20.glScissor(i6, iArr[0], i8, i3);
                                    c = 5;
                                    c2 = 4;
                                    GLES20.glDrawArrays(5, 0, 4);
                                    GLES20.glFlush();
                                } else {
                                    c = 5;
                                    c2 = 4;
                                }
                                i4 = i2;
                                c3 = c4;
                            } catch (Throwable th) {
                                th = th;
                                GLES20.glDisable(i2);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = i4;
                        }
                    }
                    GLES20.glDisable(i4);
                }
            }
            iMin = 1;
            if (i5 > 0) {
                iMin2 = 1;
            } else {
                iMin2 = 1;
            }
            iMax = Math.max(iMin, iMin2);
            if (iMax <= 1) {
                GLES20.glDrawArrays(5, 0, 4);
            } else {
                GLES20.glEnable(3089);
                i = 0;
                while (i < iMax) {
                    long j9 = i9;
                    char c5 = c3;
                    long j10 = iMax;
                    int i15 = ((int) ((((long) i) * j9) / j10)) + i7;
                    i++;
                    i2 = i4;
                    iArr = new int[]{i15, (((int) ((j9 * ((long) i)) / j10)) + i7) - i15};
                    i3 = iArr[c5];
                    if (i3 > 0) {
                        GLES20.glScissor(i6, iArr[0], i8, i3);
                        c = 5;
                        c2 = 4;
                        GLES20.glDrawArrays(5, 0, 4);
                        GLES20.glFlush();
                    } else {
                        c = 5;
                        c2 = 4;
                    }
                    i4 = i2;
                    c3 = c5;
                }
                GLES20.glDisable(i4);
            }
        } else {
            GLES20.glDrawArrays(5, 0, 4);
        }
        GLES30.glBindVertexArray(0);
    }

    public final void b() {
        int i = this.a;
        if (i != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i}, 0);
            this.a = 0;
        }
        int i2 = this.b;
        if (i2 != 0) {
            GLES30.glDeleteVertexArrays(1, new int[]{i2}, 0);
            this.b = 0;
        }
    }

    public final void c(int i) {
        this.c = i;
    }
}
