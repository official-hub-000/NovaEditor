package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class f89 {
    public static final x79 Companion = new x79();
    public final xt8 A;
    public final bl9 a;
    public final hm1 b;
    public final pz0 c;
    public final r4 d;
    public String e;
    public final xt8 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final x5b j;
    public i51 k;
    public y83 l;
    public xf6 m;
    public final xt8 n;
    public final xt8 o;
    public final xt8 p;
    public final xt8 q;
    public final xt8 r;
    public final xt8 s;
    public final xt8 t;
    public final xt8 u;
    public final xt8 v;
    public final xt8 w;
    public final xt8 x;
    public final xt8 y;
    public final xt8 z;

    public f89(bl9 bl9Var, hm1 hm1Var, pz0 pz0Var, r4 r4Var) {
        this.a = bl9Var;
        this.b = hm1Var;
        this.c = pz0Var;
        this.d = r4Var;
        s84 s84Var = s84.f;
        this.f = s0a.C(s84Var);
        this.g = s0a.C(x84.f);
        this.h = s0a.C(s84Var);
        Boolean bool = Boolean.FALSE;
        this.i = s0a.C(bool);
        this.j = new x5b(new w79(this, 0));
        this.n = s0a.C(bool);
        this.o = s0a.C(null);
        this.p = s0a.C(null);
        this.q = s0a.C(r84.f);
        this.r = s0a.C(0);
        this.s = s0a.C(null);
        this.t = s0a.C(bool);
        this.u = s0a.C(null);
        this.v = s0a.C(bool);
        this.w = s0a.C(null);
        this.x = s0a.C(null);
        this.y = s0a.C(null);
        this.z = s0a.C(bool);
        this.A = s0a.C(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, a82 a82Var) {
        z79 z79Var;
        ArrayList arrayList;
        wz5 wz5Var;
        if (a82Var instanceof z79) {
            z79Var = (z79) a82Var;
            int i = z79Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                z79Var.k = i - Integer.MIN_VALUE;
            } else {
                z79Var = new z79(this, a82Var);
            }
        } else {
            z79Var = new z79(this, a82Var);
        }
        Object objE = z79Var.i;
        int i2 = z79Var.k;
        boolean z = true;
        if (i2 == 0) {
            iec.I(objE);
            z79Var.f = str;
            z79Var.k = 1;
            objE = this.a.e(str, z79Var);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = z79Var.f;
            iec.I(objE);
        }
        nba nbaVar = (nba) objE;
        if (nbaVar instanceof mba) {
            List listJ = j();
            if (listJ != null) {
                arrayList = new ArrayList();
                for (Object obj : listJ) {
                    if (!v36.o(((r21) obj).a, str)) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            r(arrayList);
            o21 o21Var = (o21) this.y.getValue();
            if (v36.o((o21Var == null || (wz5Var = o21Var.b) == null) ? null : wz5Var.a, str)) {
                o(null);
            }
            n();
        } else {
            if (!(nbaVar instanceof lba)) {
                iu2.e();
                return null;
            }
            b(j01.a(((lba) nbaVar).a));
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final void b(String str) {
        this.e = str;
        this.c.invoke(str);
    }

    public final void c(String str, boolean z) {
        xt8 xt8Var = this.g;
        if (z || !(k().containsKey(str) || ((Set) xt8Var.getValue()).contains(str))) {
            xt8Var.setValue(fsa.i0((Set) xt8Var.getValue(), str));
            xt8 xt8Var2 = this.h;
            xt8Var2.setValue(aa7.F0(str, (Map) xt8Var2.getValue()));
            npc.C(this.b, null, null, new y79(this, str, null, 2), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, String str2, a82 a82Var) {
        a89 a89Var;
        if (a82Var instanceof a89) {
            a89Var = (a89) a82Var;
            int i = a89Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                a89Var.k = i - Integer.MIN_VALUE;
            } else {
                a89Var = new a89(this, a82Var);
            }
        } else {
            a89Var = new a89(this, a82Var);
        }
        Object objO = a89Var.i;
        int i2 = a89Var.k;
        xt8 xt8Var = this.v;
        boolean z = true;
        try {
            if (i2 == 0) {
                iec.I(objO);
                if (q2b.k0(str2) || ((Boolean) xt8Var.getValue()).booleanValue()) {
                    return Boolean.FALSE;
                }
                xt8Var.setValue(Boolean.TRUE);
                bl9 bl9Var = this.a;
                String string = q2b.N0(str2).toString();
                a89Var.f = str;
                a89Var.k = 1;
                objO = bl9Var.o(str, string, a89Var);
                gi2 gi2Var = gi2.f;
                if (objO == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = a89Var.f;
                iec.I(objO);
            }
            nba nbaVar = (nba) objO;
            if (nbaVar instanceof mba) {
                if (v36.o(i(), str)) {
                    q(wp1.N0(u36.C(((mba) nbaVar).a), h()));
                    t(l() + 1);
                }
                this.d.invoke(str, new rz8(17));
            } else {
                if (!(nbaVar instanceof lba)) {
                    throw new yu1();
                }
                b(j01.a(((lba) nbaVar).a));
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            xt8Var.setValue(Boolean.FALSE);
            return boolValueOf;
        } catch (Throwable th) {
            xt8Var.setValue(Boolean.FALSE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object e(a82 a82Var, String str, String str2, String str3, boolean z) {
        b89 b89Var;
        if (a82Var instanceof b89) {
            b89Var = (b89) a82Var;
            int i = b89Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                b89Var.j = i - Integer.MIN_VALUE;
            } else {
                b89Var = new b89(this, a82Var);
            }
        } else {
            b89Var = new b89(this, a82Var);
        }
        b89 b89Var2 = b89Var;
        Object objQ = b89Var2.f;
        int i2 = b89Var2.j;
        boolean z2 = true;
        if (i2 == 0) {
            iec.I(objQ);
            b89Var2.j = 1;
            objQ = this.a.q(b89Var2, str, str2, str3, z);
            gi2 gi2Var = gi2.f;
            if (objQ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objQ);
        }
        nba nbaVar = (nba) objQ;
        if (nbaVar instanceof mba) {
            Object obj = ((mba) nbaVar).a;
            List listC = u36.C(obj);
            List listJ = j();
            if (listJ == null) {
                listJ = r84.f;
            }
            r(wp1.N0(listC, listJ));
            b(iec.K("Board “{0}” criado.", ((r21) obj).b));
            n();
        } else {
            if (!(nbaVar instanceof lba)) {
                iu2.e();
                return null;
            }
            b(j01.a(((lba) nbaVar).a));
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, hh2 hh2Var, a82 a82Var) {
        c89 c89Var;
        if (a82Var instanceof c89) {
            c89Var = (c89) a82Var;
            int i = c89Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c89Var.j = i - Integer.MIN_VALUE;
            } else {
                c89Var = new c89(this, a82Var);
            }
        } else {
            c89Var = new c89(this, a82Var);
        }
        Object objW = c89Var.f;
        int i2 = c89Var.j;
        xt8 xt8Var = this.n;
        String strA = null;
        try {
            if (i2 == 0) {
                iec.I(objW);
                xt8Var.setValue(Boolean.TRUE);
                bl9 bl9Var = this.a;
                c89Var.j = 1;
                objW = bl9Var.w(str, hh2Var, c89Var);
                gi2 gi2Var = gi2.f;
                if (objW == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objW);
            }
            nba nbaVar = (nba) objW;
            if (nbaVar instanceof mba) {
                m(new a01((mba) nbaVar, 2));
            } else {
                if (!(nbaVar instanceof lba)) {
                    throw new yu1();
                }
                strA = j01.a(((lba) nbaVar).a);
            }
            xt8Var.setValue(Boolean.FALSE);
            return strA;
        } catch (Throwable th) {
            xt8Var.setValue(Boolean.FALSE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object g(a82 a82Var, String str, String str2, String str3, boolean z) {
        d89 d89Var;
        String str4;
        String str5;
        String str6;
        boolean z2;
        ArrayList arrayList;
        wz5 wz5Var;
        if (a82Var instanceof d89) {
            d89Var = (d89) a82Var;
            int i = d89Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                d89Var.n = i - Integer.MIN_VALUE;
            } else {
                d89Var = new d89(this, a82Var);
            }
        } else {
            d89Var = new d89(this, a82Var);
        }
        d89 d89Var2 = d89Var;
        Object objV = d89Var2.l;
        int i2 = d89Var2.n;
        boolean z3 = true;
        if (i2 == 0) {
            iec.I(objV);
            d89Var2.f = str;
            d89Var2.i = str2;
            d89Var2.j = str3;
            d89Var2.k = z;
            d89Var2.n = 1;
            objV = this.a.v(d89Var2, str, str2, str3, z);
            gi2 gi2Var = gi2.f;
            if (objV == gi2Var) {
                return gi2Var;
            }
            str4 = str;
            str5 = str2;
            str6 = str3;
            z2 = z;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z4 = d89Var2.k;
            String str7 = d89Var2.j;
            String str8 = d89Var2.i;
            str4 = d89Var2.f;
            iec.I(objV);
            z2 = z4;
            str6 = str7;
            str5 = str8;
        }
        nba nbaVar = (nba) objV;
        if (nbaVar instanceof mba) {
            List<r21> listJ = j();
            if (listJ != null) {
                arrayList = new ArrayList(xp1.Q(listJ, 10));
                for (r21 r21VarA : listJ) {
                    if (v36.o(r21VarA.a, str4)) {
                        r21VarA = r21.a(r21VarA, str5, str6, z2, 0, null, Token.FUNCTION);
                    }
                    arrayList.add(r21VarA);
                }
            } else {
                arrayList = null;
            }
            r(arrayList);
            o21 o21Var = (o21) this.y.getValue();
            if (o21Var != null && (wz5Var = o21Var.b) != null) {
                boolean z5 = z2;
                String str9 = str6;
                String str10 = str5;
                String str11 = wz5Var.a;
                if (v36.o(str11, str4)) {
                    int i3 = wz5Var.e;
                    boolean z6 = wz5Var.f;
                    rp0 rp0Var = wz5Var.g;
                    str11.getClass();
                    str10.getClass();
                    str9.getClass();
                    o(o21.a(o21Var, new wz5(str11, str10, str9, z5, i3, z6, rp0Var), null, 5));
                }
            }
            n();
        } else {
            if (!(nbaVar instanceof lba)) {
                iu2.e();
                return null;
            }
            b(j01.a(((lba) nbaVar).a));
            z3 = false;
        }
        return Boolean.valueOf(z3);
    }

    public final List h() {
        return (List) this.q.getValue();
    }

    public final String i() {
        return (String) this.s.getValue();
    }

    public final List j() {
        return (List) this.w.getValue();
    }

    public final Map k() {
        return (Map) this.f.getValue();
    }

    public final int l() {
        return ((Number) this.r.getValue()).intValue();
    }

    public final void m(t95 t95Var) {
        oz2 oz2Var;
        q79 q79Var = (q79) k().get("eu");
        String str = (q79Var == null || (oz2Var = q79Var.b) == null) ? null : oz2Var.a;
        Map mapK = k();
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(mapK.size()));
        for (Map.Entry entry : mapK.entrySet()) {
            Object key = entry.getKey();
            String str2 = (String) entry.getKey();
            q79 q79Var2 = (q79) entry.getValue();
            if (v36.o(str2, "eu") || (str != null && v36.o(str2, str))) {
                q79Var2 = (q79) t95Var.invoke(q79Var2);
            }
            linkedHashMap.put(key, q79Var2);
        }
        s(linkedHashMap);
    }

    public final void n() {
        oz2 oz2Var;
        q79 q79Var = (q79) k().get("eu");
        String str = (q79Var == null || (oz2Var = q79Var.b) == null) ? null : oz2Var.a;
        if (k().containsKey("eu")) {
            c("eu", true);
        }
        if (str == null || !k().containsKey(str)) {
            return;
        }
        c(str, true);
    }

    public final void o(o21 o21Var) {
        this.y.setValue(o21Var);
    }

    public final void p(boolean z) {
        this.t.setValue(Boolean.valueOf(z));
    }

    public final void q(List list) {
        this.q.setValue(list);
    }

    public final void r(List list) {
        this.w.setValue(list);
    }

    public final void s(Map map) {
        this.f.setValue(map);
    }

    public final void t(int i) {
        this.r.setValue(Integer.valueOf(i));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0085 A[Catch: all -> 0x002f, TryCatch #0 {all -> 0x002f, blocks: (B:13:0x002b, B:39:0x007f, B:41:0x0085, B:46:0x009e, B:44:0x0097, B:47:0x00a1, B:48:0x00ab, B:50:0x00af, B:54:0x00bf, B:55:0x00c4, B:20:0x003a, B:30:0x005e, B:32:0x0062, B:35:0x0071, B:27:0x004b), top: B:58:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:45:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ab A[Catch: all -> 0x002f, TryCatch #0 {all -> 0x002f, blocks: (B:13:0x002b, B:39:0x007f, B:41:0x0085, B:46:0x009e, B:44:0x0097, B:47:0x00a1, B:48:0x00ab, B:50:0x00af, B:54:0x00bf, B:55:0x00c4, B:20:0x003a, B:30:0x005e, B:32:0x0062, B:35:0x0071, B:27:0x004b), top: B:58:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00af A[Catch: all -> 0x002f, TRY_LEAVE, TryCatch #0 {all -> 0x002f, blocks: (B:13:0x002b, B:39:0x007f, B:41:0x0085, B:46:0x009e, B:44:0x0097, B:47:0x00a1, B:48:0x00ab, B:50:0x00af, B:54:0x00bf, B:55:0x00c4, B:20:0x003a, B:30:0x005e, B:32:0x0062, B:35:0x0071, B:27:0x004b), top: B:58:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00bf A[Catch: all -> 0x002f, TRY_ENTER, TryCatch #0 {all -> 0x002f, blocks: (B:13:0x002b, B:39:0x007f, B:41:0x0085, B:46:0x009e, B:44:0x0097, B:47:0x00a1, B:48:0x00ab, B:50:0x00af, B:54:0x00bf, B:55:0x00c4, B:20:0x003a, B:30:0x005e, B:32:0x0062, B:35:0x0071, B:27:0x004b), top: B:58:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(byte[] bArr, boolean z, a82 a82Var) {
        e89 e89Var;
        boolean z2;
        nba nbaVar;
        String str;
        String str2;
        if (a82Var instanceof e89) {
            e89Var = (e89) a82Var;
            int i = e89Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                e89Var.k = i - Integer.MIN_VALUE;
            } else {
                e89Var = new e89(this, a82Var);
            }
        } else {
            e89Var = new e89(this, a82Var);
        }
        Object objL = e89Var.i;
        int i2 = e89Var.k;
        xt8 xt8Var = this.o;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objL);
                xt8Var.setValue(z ? "banner" : "foto");
                mq2 mq2Var = qy2.a;
                jy0 jy0Var = new jy0(bArr, z, z72Var, 4);
                e89Var.f = z;
                e89Var.k = 1;
                objL = npc.L(mq2Var, jy0Var, e89Var);
                if (objL == gi2Var) {
                }
                return gi2Var;
            }
            if (i2 == 1) {
                z = e89Var.f;
                iec.I(objL);
            } else {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z2 = e89Var.f;
                iec.I(objL);
            }
            nbaVar = (nba) objL;
            if (nbaVar instanceof mba) {
                m(new ze(z2, (mba) nbaVar, 18));
                if (z2) {
                    str2 = "Banner trocado.";
                } else {
                    str2 = "Foto trocada.";
                }
                b(cxb.a.f(str2));
                str = (String) ((mba) nbaVar).a;
            } else {
                if (nbaVar instanceof lba) {
                    throw new yu1();
                }
                b(j01.a(((lba) nbaVar).a));
                str = null;
            }
            xt8Var.setValue(null);
            return str;
            String str3 = (String) objL;
            if (str3 == null) {
                b(cxb.a.f("Não consegui abrir essa imagem."));
                xt8Var.setValue(null);
                return null;
            }
            bl9 bl9Var = this.a;
            e89Var.f = z;
            e89Var.k = 2;
            objL = bl9Var.O(str3, z, e89Var);
            if (objL != gi2Var) {
                z2 = z;
                nbaVar = (nba) objL;
                if (nbaVar instanceof mba) {
                    m(new ze(z2, (mba) nbaVar, 18));
                    if (z2) {
                        str2 = "Banner trocado.";
                    } else {
                        str2 = "Foto trocada.";
                    }
                    b(cxb.a.f(str2));
                    str = (String) ((mba) nbaVar).a;
                } else {
                    if (nbaVar instanceof lba) {
                        throw new yu1();
                    }
                    b(j01.a(((lba) nbaVar).a));
                    str = null;
                }
                xt8Var.setValue(null);
                return str;
            }
            return gi2Var;
        } catch (Throwable th) {
            xt8Var.setValue(null);
            throw th;
        }
    }
}
