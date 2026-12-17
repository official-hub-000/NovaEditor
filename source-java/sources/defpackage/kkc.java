package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class kkc implements d68 {
    public final vf5 f;
    public final int i;
    public final i90 j;
    public final long k;
    public final long l;

    public kkc(vf5 vf5Var, int i, i90 i90Var, long j, long j2) {
        this.f = vf5Var;
        this.i = i;
        this.j = i90Var;
        this.k = j;
        this.l = j2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[RETURN] */
    public static r22 a(dkc dkcVar, a aVar, int i) {
        yvc yvcVar = aVar.u;
        r22 r22Var = yvcVar == null ? null : yvcVar.k;
        if (r22Var != null && r22Var.i) {
            int[] iArr = r22Var.k;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = r22Var.m;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (dkcVar.o < r22Var.l) {
                        return r22Var;
                    }
                } else if (dkcVar.o < r22Var.l) {
                    return r22Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (dkcVar.o < r22Var.l) {
                        return r22Var;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0086 A[PHI: r10
      0x0086: PHI (r10v3 int) = (r10v0 int), (r10v2 int) binds: [B:38:0x0084, B:44:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.d68
    public final void f(jyc jycVar) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        long j2;
        if (this.f.b()) {
            aea aeaVar = (aea) zda.q().i;
            if (aeaVar == null || aeaVar.i) {
                dkc dkcVar = (dkc) this.f.j.get(this.j);
                if (dkcVar != null) {
                    a80 a80Var = dkcVar.e;
                    if (a80Var instanceof a) {
                        a aVar = (a) a80Var;
                        int i5 = 0;
                        boolean z = this.k > 0;
                        int i6 = aVar.p;
                        int i7 = 100;
                        if (aeaVar != null) {
                            z &= aeaVar.j;
                            int i8 = aeaVar.k;
                            int i9 = aeaVar.l;
                            i = aeaVar.f;
                            if (aVar.u != null && !aVar.c()) {
                                r22 r22VarA = a(dkcVar, aVar, this.i);
                                if (r22VarA == null) {
                                    return;
                                }
                                boolean z2 = r22VarA.j && this.k > 0;
                                i9 = r22VarA.l;
                                z = z2;
                            }
                            i3 = i8;
                            i2 = i9;
                        } else {
                            i = 0;
                            i2 = 100;
                            i3 = 5000;
                        }
                        vf5 vf5Var = this.f;
                        int iElapsedRealtime = -1;
                        if (jycVar.e()) {
                            i4 = 0;
                        } else if (jycVar.d) {
                            i4 = i7;
                            i5 = -1;
                        } else {
                            Exception excC = jycVar.c();
                            if (excC instanceof h90) {
                                Status status = ((h90) excC).f;
                                i7 = status.f;
                                m22 m22Var = status.k;
                                if (m22Var == null) {
                                    i4 = i7;
                                    i5 = -1;
                                } else {
                                    i5 = m22Var.i;
                                    i4 = i7;
                                }
                            } else {
                                i4 = 101;
                                i5 = -1;
                            }
                        }
                        if (z) {
                            long j3 = this.k;
                            long j4 = this.l;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        int i10 = iElapsedRealtime;
                        vf5Var.getClass();
                        lkc lkcVar = new lkc(new ng7(this.i, i4, i5, j, j2, null, null, i6, i10), i, i3, i2);
                        elc elcVar = vf5Var.n;
                        elcVar.sendMessage(elcVar.obtainMessage(18, lkcVar));
                    }
                }
            }
        }
    }
}
