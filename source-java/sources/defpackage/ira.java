package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ira implements hra, ja1 {
    public final hra a;
    public final String b;
    public final Set c;

    public ira(hra hraVar) {
        hraVar.getClass();
        this.a = hraVar;
        this.b = hraVar.a() + '?';
        this.c = fy9.j(hraVar);
    }

    @Override // defpackage.hra
    public final String a() {
        return this.b;
    }

    @Override // defpackage.ja1
    public final Set b() {
        return this.c;
    }

    @Override // defpackage.hra
    public final boolean c() {
        return true;
    }

    @Override // defpackage.hra
    public final int d(String str) {
        str.getClass();
        return this.a.d(str);
    }

    @Override // defpackage.hra
    public final b2a e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ira) {
            return v36.o(this.a, ((ira) obj).a);
        }
        return false;
    }

    @Override // defpackage.hra
    public final int f() {
        return this.a.f();
    }

    @Override // defpackage.hra
    public final String g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.hra
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.hra
    public final List h(int i) {
        return this.a.h(i);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.hra
    public final hra i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.hra
    public final boolean isInline() {
        return this.a.isInline();
    }

    @Override // defpackage.hra
    public final boolean j(int i) {
        return this.a.j(i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
