package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class u5a {
    public y4a a;
    public ks9 b;
    public String d;
    public ll5 e;
    public vy9 g;
    public v5a h;
    public v5a i;
    public v5a j;
    public long k;
    public long l;
    public vj1 m;
    public int c = -1;
    public j21 f = new j21();

    public static void b(v5a v5aVar, String str) {
        if (v5aVar != null) {
            if (v5aVar.n != null) {
                h9.e(str.concat(".body != null"));
                return;
            }
            if (v5aVar.o != null) {
                h9.e(str.concat(".networkResponse != null"));
            } else if (v5aVar.p != null) {
                h9.e(str.concat(".cacheResponse != null"));
            } else {
                if (v5aVar.q == null) {
                    return;
                }
                h9.e(str.concat(".priorResponse != null"));
            }
        }
    }

    public final v5a a() {
        int i = this.c;
        if (i < 0) {
            y1a.e(this.c, "code < 0: ");
            return null;
        }
        y4a y4aVar = this.a;
        if (y4aVar == null) {
            h9.p("request == null");
            return null;
        }
        ks9 ks9Var = this.b;
        if (ks9Var == null) {
            h9.p("protocol == null");
            return null;
        }
        String str = this.d;
        if (str != null) {
            return new v5a(y4aVar, ks9Var, str, i, this.e, this.f.b(), this.g, this.h, this.i, this.j, this.k, this.l, this.m);
        }
        h9.p("message == null");
        return null;
    }
}
