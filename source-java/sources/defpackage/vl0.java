package defpackage;

import com.novaeditor.model.TimeKt;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vl0 implements j39 {
    public static final ul0 Companion = new ul0();
    public static final ConcurrentHashMap.KeySetView h;
    public final String a;
    public final File b;
    public final int c;
    public final int d;
    public final long e;
    public final float[] f;
    public final gzb g;

    static {
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        h = keySetViewNewKeySet;
    }

    public vl0(String str, File file, int i, int i2, long j, float[] fArr, gzb gzbVar) {
        this.a = str;
        this.b = file;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = fArr;
        this.g = gzbVar;
    }

    @Override // defpackage.j39
    public final File a() {
        return this.b;
    }

    @Override // defpackage.j39
    public final long b(long j) {
        int i = this.d;
        int i2 = i * 2;
        if (j < 0) {
            j = 0;
        }
        long j2 = (j * ((long) ((this.c * i) * 2))) / TimeKt.US_PER_SECOND;
        return j2 - (j2 % ((long) i2));
    }

    @Override // defpackage.j39
    public final int c() {
        return this.d;
    }

    @Override // defpackage.j39
    public final int d() {
        return this.c;
    }

    @Override // defpackage.j39
    public final String e() {
        return this.a;
    }
}
