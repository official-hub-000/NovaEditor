package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vu1 {
    public final Object a;
    public final he1 b;
    public final y95 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ vu1(Object obj, he1 he1Var, y95 y95Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : he1Var, (i & 4) != 0 ? null : y95Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static vu1 a(vu1 vu1Var, he1 he1Var, Throwable th, int i) {
        Object obj = vu1Var.a;
        if ((i & 2) != 0) {
            he1Var = vu1Var.b;
        }
        he1 he1Var2 = he1Var;
        y95 y95Var = vu1Var.c;
        Object obj2 = vu1Var.d;
        if ((i & 16) != 0) {
            th = vu1Var.e;
        }
        return new vu1(obj, he1Var2, y95Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vu1)) {
            return false;
        }
        vu1 vu1Var = (vu1) obj;
        return v36.o(this.a, vu1Var.a) && v36.o(this.b, vu1Var.b) && v36.o(this.c, vu1Var.c) && v36.o(this.d, vu1Var.d) && v36.o(this.e, vu1Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        he1 he1Var = this.b;
        int iHashCode2 = (iHashCode + (he1Var == null ? 0 : he1Var.hashCode())) * 31;
        y95 y95Var = this.c;
        int iHashCode3 = (iHashCode2 + (y95Var == null ? 0 : y95Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public vu1(Object obj, he1 he1Var, y95 y95Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = he1Var;
        this.c = y95Var;
        this.d = obj2;
        this.e = th;
    }
}
