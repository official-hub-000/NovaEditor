package defpackage;

import android.net.NetworkRequest;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z32 {
    public static final z32 j = new z32();
    public final int a;
    public final zu7 b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final Set i;

    public z32(z32 z32Var) {
        z32Var.getClass();
        this.c = z32Var.c;
        this.d = z32Var.d;
        this.b = z32Var.b;
        this.a = z32Var.a;
        this.e = z32Var.e;
        this.f = z32Var.f;
        this.i = z32Var.i;
        this.g = z32Var.g;
        this.h = z32Var.h;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.b.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !z32.class.equals(obj.getClass())) {
            return false;
        }
        z32 z32Var = (z32) obj;
        if (this.c == z32Var.c && this.d == z32Var.d && this.e == z32Var.e && this.f == z32Var.f && this.g == z32Var.g && this.h == z32Var.h && v36.o(a(), z32Var.a()) && this.a == z32Var.a) {
            return v36.o(this.i, z32Var.i);
        }
        return false;
    }

    public final int hashCode() {
        int iE = ((((((((n98.E(this.a) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31;
        long j2 = this.g;
        int i = (iE + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.h;
        int iHashCode = (this.i.hashCode() + ((i + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31;
        NetworkRequest networkRequestA = a();
        return iHashCode + (networkRequestA != null ? networkRequestA.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + sd7.B(this.a) + ", requiresCharging=" + this.c + ", requiresDeviceIdle=" + this.d + ", requiresBatteryNotLow=" + this.e + ", requiresStorageNotLow=" + this.f + ", contentTriggerUpdateDelayMillis=" + this.g + ", contentTriggerMaxDelayMillis=" + this.h + ", contentUriTriggers=" + this.i + ", }";
    }

    public z32(zu7 zu7Var, int i, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, Set set) {
        if (i != 0) {
            this.b = zu7Var;
            this.a = i;
            this.c = z;
            this.d = z2;
            this.e = z3;
            this.f = z4;
            this.g = j2;
            this.h = j3;
            this.i = set;
            return;
        }
        throw null;
    }

    public z32() {
        this.b = new zu7(null);
        this.a = 1;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1L;
        this.h = -1L;
        this.i = x84.f;
    }
}
