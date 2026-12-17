package defpackage;

import com.novaeditor.model.Animated;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ll0 {
    public final RandomAccessFile a;
    public final na1 b;
    public final Animated c;
    public final int d;
    public final long e;
    public final int f;
    public final int g;
    public final int h;
    public final byte[] i;
    public final float[] j;
    public final bq6 k;
    public final i39 l;

    public ll0(vl0 vl0Var, RandomAccessFile randomAccessFile, na1 na1Var, Animated animated, int i, long j, int i2, int i3, int i4, byte[] bArr, float[] fArr, bq6 bq6Var, i39 i39Var) {
        this.a = randomAccessFile;
        this.b = na1Var;
        this.c = animated;
        this.d = i;
        this.e = j;
        this.f = i2;
        this.g = i3;
        this.h = i4;
        this.i = bArr;
        this.j = fArr;
        this.k = bq6Var;
        this.l = i39Var;
    }

    public final void a() {
        try {
            this.a.close();
        } catch (Throwable unused) {
        }
        i39 i39Var = this.l;
        if (i39Var != null) {
            i39Var.close();
        }
    }
}
