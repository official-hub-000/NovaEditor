package defpackage;

import android.content.Context;
import android.util.LruCache;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class iu7 {
    public static final au7 Companion = new au7();
    public final hqa A;
    public final Context a;
    public final hm1 b;
    public final File c;
    public final x83 d;
    public final x83 e;
    public String f;
    public i26 g;
    public final j33 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public final xt8 o;
    public final xt8 p;
    public final xt8 q;
    public String r;
    public final xt8 s;
    public final xt8 t;
    public final xt8 u;
    public final xt8 v;
    public t0b w;
    public t0b x;
    public int y;
    public final LruCache z;

    public iu7(Context context, hm1 hm1Var, File file, y83 y83Var, x83 x83Var, x83 x83Var2) {
        context.getClass();
        this.a = context;
        this.b = hm1Var;
        this.c = file;
        this.d = x83Var;
        this.e = x83Var2;
        this.h = new j33(new bu7(this, (z72) null));
        Boolean bool = Boolean.FALSE;
        this.i = s0a.C(bool);
        this.j = s0a.C(y83Var.b());
        this.k = s0a.C(bool);
        this.l = s0a.C(null);
        Companion.getClass();
        this.m = s0a.C(au7.b());
        this.n = s0a.C(u36.C(au7.b()));
        this.o = s0a.C(mv4.TUDO);
        this.p = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.q = s0a.C(r84.f);
        this.s = s0a.C(bool);
        this.t = s0a.C(null);
        this.u = s0a.C(x84.f);
        this.v = s0a.C(null);
        this.z = new LruCache(160);
        int i = iqa.a;
        this.A = new hqa(4);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0055 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        if (r1.v(r0, r10, r2) == r7) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if (r10 == r7) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.iu7 r8, boolean r9, defpackage.a82 r10) {
        /*
            android.content.Context r0 = r8.a
            pf r1 = defpackage.pf.A
            boolean r2 = r10 instanceof defpackage.hu7
            if (r2 == 0) goto L17
            r2 = r10
            hu7 r2 = (defpackage.hu7) r2
            int r3 = r2.k
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.k = r3
            goto L1c
        L17:
            hu7 r2 = new hu7
            r2.<init>(r8, r10)
        L1c:
            java.lang.Object r10 = r2.i
            int r3 = r2.k
            r4 = 2
            r5 = 1
            r6 = 0
            gi2 r7 = defpackage.gi2.f
            if (r3 == 0) goto L3b
            if (r3 == r5) goto L35
            if (r3 != r4) goto L2f
            defpackage.iec.I(r10)
            goto L61
        L2f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r8)
            return r6
        L35:
            boolean r9 = r2.f
            defpackage.iec.I(r10)
            goto L4f
        L3b:
            defpackage.iec.I(r10)
            if (r9 == 0) goto L51
            java.lang.String r10 = r8.f
            if (r10 == 0) goto L4f
            r2.f = r9
            r2.k = r5
            java.lang.Object r10 = r1.v(r0, r10, r2)
            if (r10 != r7) goto L4f
            goto L60
        L4f:
            r8.f = r6
        L51:
            java.lang.String r10 = r8.f
            if (r10 == 0) goto L56
            return r10
        L56:
            r2.f = r9
            r2.k = r4
            java.lang.Object r10 = r1.V(r0, r2)
            if (r10 != r7) goto L61
        L60:
            return r7
        L61:
            aq0 r10 = (defpackage.aq0) r10
            boolean r9 = r10 instanceof defpackage.zp0
            if (r9 == 0) goto L6e
            zp0 r10 = (defpackage.zp0) r10
            java.lang.String r8 = r8.c(r10)
            return r8
        L6e:
            boolean r9 = r10 instanceof defpackage.yp0
            if (r9 == 0) goto L7c
            yp0 r10 = (defpackage.yp0) r10
            i26 r9 = r10.a
            r8.g = r9
            r8.q(r5)
            return r6
        L7c:
            wp0 r9 = defpackage.wp0.a
            boolean r9 = defpackage.v36.o(r10, r9)
            if (r9 == 0) goto L85
            return r6
        L85:
            boolean r9 = r10 instanceof defpackage.xp0
            if (r9 == 0) goto L9b
            xp0 r10 = (defpackage.xp0) r10
            java.lang.String r9 = r10.a
            java.lang.Object[] r9 = new java.lang.Object[]{r9}
            java.lang.String r10 = "Não deu para conectar ao Google Drive: {0}"
            java.lang.String r9 = defpackage.iec.K(r10, r9)
            r8.p(r9)
            return r6
        L9b:
            defpackage.iu2.e()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iu7.a(iu7, boolean, a82):java.lang.Object");
    }

    public final void b() {
        t0b t0bVar = this.w;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        int i = this.y + 1;
        this.y = i;
        this.q.setValue(r84.f);
        this.r = null;
        p(null);
        o(true);
        this.w = npc.C(this.b, null, null, new mq3(i, this, null), 3);
    }

    public final String c(zp0 zp0Var) {
        String str = zp0Var.a;
        this.f = str;
        q(false);
        String str2 = zp0Var.b;
        if (str2 != null) {
            xt8 xt8Var = this.j;
            if (!str2.equals((String) xt8Var.getValue())) {
                xt8Var.setValue(str2);
                this.d.invoke(str2);
            }
        }
        return str;
    }

    public final void d() {
        String str = this.f;
        this.f = null;
        this.g = null;
        this.j.setValue(null);
        this.d.invoke(null);
        this.q.setValue(r84.f);
        this.r = null;
        this.u.setValue(x84.f);
        q(true);
        npc.C(this.b, null, null, new cu7(str, this, (z72) null), 3);
    }

    public final List e() {
        return (List) this.q.getValue();
    }

    public final Set f() {
        return (Set) this.u.getValue();
    }

    public final mv4 g() {
        return (mv4) this.o.getValue();
    }

    public final List h() {
        return (List) this.n.getValue();
    }

    public final bbc i() {
        return (bbc) this.m.getValue();
    }

    public final void j(bbc bbcVar) {
        this.m.setValue(bbcVar);
        b();
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(rb0 rb0Var, a82 a82Var) throws Throwable {
        gu7 gu7Var;
        String str;
        rb0 rb0Var2;
        hqa hqaVar;
        Throwable th;
        hqa hqaVar2;
        rb0 rb0Var3;
        xw xwVar;
        if (a82Var instanceof gu7) {
            gu7Var = (gu7) a82Var;
            int i = gu7Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                gu7Var.m = i - Integer.MIN_VALUE;
            } else {
                gu7Var = new gu7(this, a82Var);
            }
        } else {
            gu7Var = new gu7(this, a82Var);
        }
        Object objL = gu7Var.k;
        int i2 = gu7Var.m;
        LruCache lruCache = this.z;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objL);
                xw xwVar2 = (xw) lruCache.get(rb0Var.a);
                if (xwVar2 != null) {
                    return xwVar2;
                }
                str = rb0Var.g;
                if (str != null) {
                    gu7Var.f = rb0Var;
                    gu7Var.i = str;
                    hqa hqaVar3 = this.A;
                    gu7Var.j = hqaVar3;
                    gu7Var.m = 1;
                    if (hqaVar3.a(gu7Var) != gi2Var) {
                        rb0Var2 = rb0Var;
                        hqaVar = hqaVar3;
                    }
                    return gi2Var;
                }
                return null;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hqaVar2 = gu7Var.j;
                rb0Var3 = gu7Var.f;
                try {
                    iec.I(objL);
                    xwVar = (xw) objL;
                    hqaVar2.c();
                    if (xwVar != null) {
                        lruCache.put(rb0Var3.a, xwVar);
                        return xwVar;
                    }
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    hqaVar2.c();
                    throw th;
                }
            }
            hqaVar = gu7Var.j;
            str = gu7Var.i;
            rb0Var2 = gu7Var.f;
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            jf5 jf5Var = new jf5(this, str, z72Var, 26);
            gu7Var.f = rb0Var2;
            gu7Var.i = null;
            gu7Var.j = hqaVar;
            gu7Var.m = 2;
            objL = npc.L(wp2Var, jf5Var, gu7Var);
            if (objL != gi2Var) {
                hqaVar2 = hqaVar;
                rb0Var3 = rb0Var2;
                xwVar = (xw) objL;
                hqaVar2.c();
                if (xwVar != null) {
                    lruCache.put(rb0Var3.a, xwVar);
                    return xwVar;
                }
                return null;
            }
            return gi2Var;
        } catch (Throwable th3) {
            hqa hqaVar4 = hqaVar;
            th = th3;
            hqaVar2 = hqaVar4;
            hqaVar2.c();
            throw th;
        }
    }

    public final void l() {
        this.p.setValue(JsonProperty.USE_DEFAULT_NAME);
        Companion.getClass();
        this.n.setValue(u36.C(au7.b()));
        j((bbc) wp1.w0(h()));
    }

    public final void m(zt7 zt7Var) {
        this.v.setValue(zt7Var);
    }

    public final void n(String str) {
        str.getClass();
        this.p.setValue(str);
    }

    public final void o(boolean z) {
        this.s.setValue(Boolean.valueOf(z));
    }

    public final void p(String str) {
        this.t.setValue(str);
    }

    public final void q(boolean z) {
        this.k.setValue(Boolean.valueOf(z));
    }

    public final void r(int i) {
        if (i < 0 || i >= h().size()) {
            return;
        }
        this.n.setValue(wp1.Z0(h(), i + 1));
        j((bbc) wp1.w0(h()));
    }
}
