package defpackage;

import com.novaeditor.model.TimeKt;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vi7 implements Closeable {
    public static final ti7 Companion = new ti7();
    public final int f;
    public final ArrayList i = new ArrayList();
    public long j;
    public final zz6 k;

    public vi7(int i) {
        this.f = i;
        this.k = new zz6(i);
    }

    public static void b(ui7 ui7Var) {
        ui7Var.l = true;
        si7 si7Var = ui7Var.i;
        if (si7Var != null) {
            try {
                si7Var.b.close();
            } catch (Throwable unused) {
            }
        }
        ui7Var.i = null;
        ui7Var.m = new float[0];
    }

    public final ui7 a(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (v36.o(((ui7) obj).a, str)) {
                return (ui7) obj;
            }
        }
        obj = null;
        return (ui7) obj;
    }

    public final void c(int i, float[] fArr) {
        long j;
        Object x8aVar;
        na1 na1Var;
        Arrays.fill(fArr, 0, i * 2, 0.0f);
        long j2 = this.j;
        long j3 = ((long) i) + j2;
        Iterator it = this.i.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ui7 ui7Var = (ui7) next;
            if (!ui7Var.l) {
                if (!ui7Var.j && ((long) (this.f / 2)) + j3 >= ui7Var.b) {
                    ui7Var.j = true;
                    try {
                        x8aVar = (si7) ui7Var.f.b();
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    if (x8aVar instanceof x8a) {
                        x8aVar = null;
                    }
                    ui7Var.i = (si7) x8aVar;
                    si7 si7Var = ui7Var.i;
                    if (si7Var != null && (na1Var = ui7Var.g) != null) {
                        na1Var.b(this.f, si7Var.a.f);
                    }
                }
                si7 si7Var2 = ui7Var.i;
                if (si7Var2 != null) {
                    long j4 = ui7Var.b;
                    long j5 = ui7Var.c + j4;
                    long jMax = Math.max(j2, j4);
                    long jMin = Math.min(j3, j5);
                    if (ui7Var.k >= 0 || j3 < j5) {
                        j = TimeKt.US_PER_SECOND;
                    } else {
                        na1 na1Var2 = ui7Var.g;
                        long jA = na1Var2 != null ? na1Var2.a() : 0L;
                        int i2 = this.f;
                        j = TimeKt.US_PER_SECOND;
                        ui7Var.k = (jA * ((long) i2)) / TimeKt.US_PER_SECOND;
                    }
                    long j6 = ui7Var.k;
                    if (j6 < 0) {
                        j6 = 0;
                    }
                    long j7 = j5 + j6;
                    long jMin2 = Math.min(j3, j7);
                    if (jMin2 > jMax) {
                        int i3 = (int) (jMin2 - jMax);
                        int i4 = si7Var2.a.f;
                        int i5 = i3 * i4;
                        if (ui7Var.m.length < i5) {
                            ui7Var.m = new float[i5];
                        }
                        float[] fArr2 = ui7Var.m;
                        long j8 = jMin - jMax;
                        long j9 = j2;
                        int iU = (int) th2.U(j8, 0L, i3);
                        if (iU > 0) {
                            si7Var2.a.a(iU, fArr2);
                        }
                        Arrays.fill(fArr2, iU * i4, i5, 0.0f);
                        long j10 = (((jMax - j4) * j) / ((long) this.f)) + ui7Var.d;
                        na1 na1Var3 = ui7Var.g;
                        if (na1Var3 != null) {
                            fArr2.getClass();
                            Iterator it2 = na1Var3.a.iterator();
                            while (it2.hasNext()) {
                                ((oz3) it2.next()).c(fArr2, i3, i4, j10);
                            }
                        }
                        float fFloatValue = ui7Var.h;
                        boolean z = Float.isNaN(fFloatValue) && ui7Var.e.isAnimated();
                        if (Float.isNaN(fFloatValue)) {
                            fFloatValue = ((Number) ui7Var.e.valueAt(j10)).floatValue();
                        }
                        int i6 = (int) ((jMax - j9) * 2);
                        int i7 = 0;
                        for (int i8 = i3; i7 < i8; i8 = i8) {
                            if (z) {
                                fFloatValue = ((Number) ui7Var.e.valueAt(((((long) i7) * j) / ((long) this.f)) + j10)).floatValue();
                            }
                            float fR = th2.R(fFloatValue, 0.0f, 6.0f);
                            int i9 = i7 * i4;
                            float f = fArr2[i9] * fR;
                            float f2 = i4 >= 2 ? fArr2[i9 + 1] * fR : f;
                            int i10 = (i7 * 2) + i6;
                            fArr[i10] = fArr[i10] + f;
                            int i11 = i10 + 1;
                            fArr[i11] = fArr[i11] + f2;
                            i7++;
                            i6 = i6;
                        }
                        if (jMin2 >= j7 && ui7Var.k >= 0) {
                            b(ui7Var);
                        }
                        j2 = j9;
                    } else if (jMax >= j7 && ui7Var.k >= 0) {
                        b(ui7Var);
                    }
                } else if (ui7Var.j) {
                    ui7Var.l = true;
                }
            }
        }
        zz6.a(this.k, fArr, i);
        this.j = j3;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b((ui7) obj);
        }
        arrayList.clear();
    }
}
