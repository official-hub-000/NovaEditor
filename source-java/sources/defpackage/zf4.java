package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.MatteDeVideo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zf4 {
    public final xt8 A;
    public final String a;
    public final int b;
    public final int c;
    public final xt8 d;
    public final xt8 e;
    public final xt8 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public MatteDeVideo k;
    public final boolean l;
    public final boolean m;
    public final xt8 n;
    public final xt8 o;
    public final xt8 p;
    public final xt8 q;
    public final xt8 r;
    public final xt8 s;
    public boolean t;
    public final xt8 u;
    public final xt8 v;
    public final xt8 w;
    public final xt8 x;
    public Long y;
    public final xt8 z;

    public zf4(String str, MatteDeVideo matteDeVideo, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = s0a.C(dea.f);
        this.e = s0a.C(pea.f);
        this.f = s0a.C(xf4.j);
        r84 r84Var = r84.f;
        this.g = s0a.C(r84Var);
        this.h = s0a.C(r84Var);
        this.i = s0a.C(null);
        this.j = s0a.C(x84.f);
        this.k = matteDeVideo;
        this.l = true;
        this.m = true;
        this.n = s0a.C(Float.valueOf(0.025f));
        this.o = s0a.C(Boolean.TRUE);
        this.p = s0a.C(o99.f);
        this.q = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.r = s0a.C(null);
        Boolean bool = Boolean.FALSE;
        this.s = s0a.C(bool);
        this.u = s0a.C(Float.valueOf(0.0f));
        this.v = s0a.C(null);
        this.w = s0a.C(null);
        this.x = s0a.C(bool);
        this.z = s0a.C(bool);
        this.A = s0a.C(bool);
    }

    public final LinkedHashMap a() {
        List<yf4> listM = m();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (yf4 yf4Var : listM) {
            Long lValueOf = Long.valueOf(yf4Var.a);
            Object arrayList = linkedHashMap.get(lValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lValueOf, arrayList);
            }
            ((List) arrayList).add(yf4Var.b);
        }
        return linkedHashMap;
    }

    public final xf4 b() {
        return (xf4) this.f.getValue();
    }

    public final dea c() {
        return (dea) this.d.getValue();
    }

    public final pea d() {
        return (pea) this.e.getValue();
    }

    public final o99 e() {
        return (o99) this.p.getValue();
    }

    public final String f() {
        return this.a;
    }

    public final String g() {
        return (String) this.w.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.x.getValue()).booleanValue();
    }

    public final float i() {
        return ((Number) this.u.getValue()).floatValue();
    }

    public final boolean j() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final Set k() {
        return (Set) this.j.getValue();
    }

    public final yf4 l() {
        return (yf4) this.i.getValue();
    }

    public final List m() {
        return (List) this.g.getValue();
    }

    public final void n(boolean z) {
        this.s.setValue(Boolean.valueOf(z));
    }

    public final void o(String str) {
        this.v.setValue(str);
    }

    public final void p(boolean z) {
        this.x.setValue(Boolean.valueOf(z));
    }

    public final void q(float f) {
        this.u.setValue(Float.valueOf(f));
    }

    public final void r(yf4 yf4Var) {
        this.i.setValue(yf4Var);
    }

    public final void s(boolean z) {
        this.A.setValue(Boolean.valueOf(z));
    }
}
