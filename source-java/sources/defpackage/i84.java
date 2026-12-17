package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i84 {
    public int a = 1;
    public final mg7 b;
    public mg7 c;
    public mg7 d;
    public int e;
    public int f;

    public i84(mg7 mg7Var) {
        this.b = mg7Var;
        this.c = mg7Var;
    }

    public final void a() {
        this.a = 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        kg7 kg7VarB = this.c.b.b();
        int iA = kg7VarB.a(6);
        return !(iA == 0 || ((ByteBuffer) kg7VarB.k).get(iA + kg7VarB.f) == 0) || this.e == 65039;
    }
}
