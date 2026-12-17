package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b3a {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final as0 g;

    public b3a(long j, long j2, long j3, long j4, long j5, float[] fArr, as0 as0Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = as0Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && b3a.class == obj.getClass()) {
                b3a b3aVar = (b3a) obj;
                if (this.a == b3aVar.a && this.b == b3aVar.b && this.e == b3aVar.e && y16.b(this.c, b3aVar.c) && y16.b(this.d, b3aVar.d)) {
                    float[] fArr = b3aVar.f;
                    float[] fArr2 = this.f;
                    if (fArr2 == null) {
                        if (fArr == null) {
                            zEquals = true;
                        } else {
                            zEquals = false;
                        }
                    } else if (fArr == null) {
                        zEquals = false;
                    } else {
                        zEquals = fArr2.equals(fArr);
                    }
                    if (zEquals) {
                        if (!(this.g == b3aVar.g)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iF = jt8.f(jt8.f(jt8.f(jt8.f(Long.hashCode(this.a) * 31, 31, this.b), 31, this.e), 31, this.c), 31, this.d);
        float[] fArr = this.f;
        return this.g.hashCode() + ((iF + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
