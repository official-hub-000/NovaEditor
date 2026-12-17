package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class v5a implements Closeable {
    public final y4a f;
    public final ks9 i;
    public final String j;
    public final int k;
    public final ll5 l;
    public final zl5 m;
    public final vy9 n;
    public final v5a o;
    public final v5a p;
    public final v5a q;
    public final long r;
    public final long s;
    public final vj1 t;

    public v5a(y4a y4aVar, ks9 ks9Var, String str, int i, ll5 ll5Var, zl5 zl5Var, vy9 vy9Var, v5a v5aVar, v5a v5aVar2, v5a v5aVar3, long j, long j2, vj1 vj1Var) {
        y4aVar.getClass();
        ks9Var.getClass();
        str.getClass();
        this.f = y4aVar;
        this.i = ks9Var;
        this.j = str;
        this.k = i;
        this.l = ll5Var;
        this.m = zl5Var;
        this.n = vy9Var;
        this.o = v5aVar;
        this.p = v5aVar2;
        this.q = v5aVar3;
        this.r = j;
        this.s = j2;
        this.t = vj1Var;
    }

    public static String a(v5a v5aVar, String str) {
        v5aVar.getClass();
        String strA = v5aVar.m.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    public final u5a b() {
        u5a u5aVar = new u5a();
        u5aVar.a = this.f;
        u5aVar.b = this.i;
        u5aVar.c = this.k;
        u5aVar.d = this.j;
        u5aVar.e = this.l;
        u5aVar.f = this.m.e();
        u5aVar.g = this.n;
        u5aVar.h = this.o;
        u5aVar.i = this.p;
        u5aVar.j = this.q;
        u5aVar.k = this.r;
        u5aVar.l = this.s;
        u5aVar.m = this.t;
        return u5aVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        vy9 vy9Var = this.n;
        if (vy9Var != null) {
            vy9Var.close();
        } else {
            h9.p("response is not eligible for a body and must not be closed");
        }
    }

    public final String toString() {
        return "Response{protocol=" + this.i + ", code=" + this.k + ", message=" + this.j + ", url=" + this.f.a + '}';
    }
}
