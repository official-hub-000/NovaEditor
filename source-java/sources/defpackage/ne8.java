package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ne8 {
    public final h18 a;
    public final wg0 b;
    public final ei2 c;
    public final zd8 d;
    public final re8 e;
    public final i95 f;
    public final t95 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public le8 o;
    public le8 p;
    public final xt8 q;
    public boolean r;

    public ne8(h18 h18Var, wg0 wg0Var, ei2 ei2Var, zd8 zd8Var, re8 re8Var, i95 i95Var, t95 t95Var, qm4 qm4Var) {
        h18Var.getClass();
        wg0Var.getClass();
        ei2Var.getClass();
        i95Var.getClass();
        this.a = h18Var;
        this.b = wg0Var;
        this.c = ei2Var;
        this.d = zd8Var;
        this.e = re8Var;
        this.f = i95Var;
        this.g = t95Var;
        this.h = s0a.C(null);
        ml7 ml7Var = nl7.Companion;
        String country = Locale.getDefault().getCountry();
        country.getClass();
        ml7Var.getClass();
        String upperCase = country.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        this.i = s0a.C(upperCase.equals("BR") ? nl7.l : upperCase.equals("IN") ? nl7.n : nl7.m);
        this.j = s0a.C(null);
        Boolean bool = Boolean.FALSE;
        this.k = s0a.C(bool);
        this.l = s0a.C(null);
        this.m = s0a.C(bool);
        this.n = s0a.C(null);
        this.q = s0a.C(null);
    }

    public static final void a(ne8 ne8Var, boolean z) {
        ne8Var.k.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0088, code lost:
    
        if (r12 == r9) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.ne8 r10, defpackage.le8 r11, defpackage.a82 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ne8.b(ne8, le8, a82):java.lang.Object");
    }

    public final void c(ra9 ra9Var, og7 og7Var, boolean z) {
        ra9Var.getClass();
        og7Var.getClass();
        if (e()) {
            return;
        }
        i(null);
        le8 le8Var = new le8(ra9Var, ((String) this.h.getValue()) != null ? og7.f : og7Var);
        if (this.a.a.e()) {
            npc.C(this.c, null, null, new qf0(this, le8Var, ra9Var, og7Var, z, (z72) null), 3);
        } else {
            this.o = le8Var;
            this.m.setValue(Boolean.TRUE);
        }
    }

    public final void d() {
        if (this.a.a.e()) {
            npc.C(this.c, null, null, new u11(this, null, 21), 3);
        }
    }

    public final boolean e() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final o6b f() {
        return (nl7) this.i.getValue();
    }

    public final void g(boolean z) {
        xt8 xt8Var = this.n;
        uq8 uq8Var = (uq8) xt8Var.getValue();
        if (uq8Var == null) {
            return;
        }
        le8 le8Var = (le8) uq8Var.f;
        xt8Var.setValue(null);
        if (z) {
            c(le8Var.a, le8Var.b, true);
        }
    }

    public final void h(boolean z) {
        xt8 xt8Var = this.q;
        uq8 uq8Var = (uq8) xt8Var.getValue();
        if (uq8Var == null) {
            return;
        }
        le8 le8Var = (le8) uq8Var.f;
        xt8Var.setValue(null);
        if (z) {
            npc.C(this.c, null, null, new mq0(this, le8Var, (z72) null), 3);
        }
    }

    public final void i(String str) {
        this.l.setValue(str);
    }
}
