package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b6c extends d6c implements Iterable, he6 {
    public final String f;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final List p;
    public final List q;

    public b6c(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.f = str;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
        this.m = f5;
        this.n = f6;
        this.o = f7;
        this.p = list;
        this.q = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof b6c)) {
            b6c b6cVar = (b6c) obj;
            return v36.o(this.f, b6cVar.f) && this.i == b6cVar.i && this.j == b6cVar.j && this.k == b6cVar.k && this.l == b6cVar.l && this.m == b6cVar.m && this.n == b6cVar.n && this.o == b6cVar.o && v36.o(this.p, b6cVar.p) && v36.o(this.q, b6cVar.q);
        }
        return false;
    }

    public final int hashCode() {
        return this.q.hashCode() + o5b.o(z52.d(this.o, z52.d(this.n, z52.d(this.m, z52.d(this.l, z52.d(this.k, z52.d(this.j, z52.d(this.i, this.f.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), this.p, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new o7(this);
    }
}
