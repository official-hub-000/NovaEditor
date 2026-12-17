package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class kb6 extends wb6 {
    public final boolean f;
    public final hra i;
    public final String j;

    public kb6(Object obj, boolean z, hra hraVar) {
        obj.getClass();
        this.f = z;
        this.i = hraVar;
        this.j = obj.toString();
        if (hraVar == null || hraVar.isInline()) {
            return;
        }
        h9.n("Failed requirement.");
        throw null;
    }

    @Override // defpackage.wb6
    public final String a() {
        return this.j;
    }

    @Override // defpackage.wb6
    public final boolean d() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kb6.class != obj.getClass()) {
            return false;
        }
        kb6 kb6Var = (kb6) obj;
        return this.f == kb6Var.f && v36.o(this.j, kb6Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + (Boolean.hashCode(this.f) * 31);
    }

    @Override // defpackage.wb6
    public final String toString() {
        boolean z = this.f;
        String str = this.j;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        k2b.a(sb, str);
        return sb.toString();
    }
}
