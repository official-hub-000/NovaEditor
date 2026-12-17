package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q5a implements v25 {
    public final int a;
    public final z35 b;
    public final y35 c;

    public q5a(int i, z35 z35Var, y35 y35Var) {
        this.a = i;
        this.b = z35Var;
        this.c = y35Var;
    }

    @Override // defpackage.v25
    public final int a() {
        return 0;
    }

    @Override // defpackage.v25
    public final z35 b() {
        return this.b;
    }

    @Override // defpackage.v25
    public final int c() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q5a)) {
            return false;
        }
        q5a q5aVar = (q5a) obj;
        return this.a == q5aVar.a && v36.o(this.b, q5aVar.b) && this.c.equals(q5aVar.c);
    }

    public final int hashCode() {
        return this.c.a.hashCode() + x55.f(0, x55.f(0, ((this.a * 31) + this.b.f) * 31, 31), 31);
    }

    public final String toString() {
        String strA = t35.a(0);
        StringBuilder sb = new StringBuilder("ResourceFont(resId=");
        sb.append(this.a);
        sb.append(", weight=");
        sb.append(this.b);
        sb.append(", style=");
        return o5b.v(strA, ", loadingStrategy=Blocking)", sb);
    }
}
