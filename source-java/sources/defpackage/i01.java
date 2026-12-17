package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class i01 {
    private static final qz0 Companion = new qz0();
    public final xt8 A;
    public final xt8 B;
    public final x5b C;
    public final bl9 a;
    public final hm1 b;
    public final File c;
    public final hb6 d = kj2.h(ba6.d, new bt0(14));
    public final yc0 e = tv.i(ri9.Companion.serializer());
    public final xt8 f = s0a.C(null);
    public final xt8 g = s0a.C(JsonProperty.USE_DEFAULT_NAME);
    public final xt8 h = s0a.C(x98.RECENTES);
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public t0b o;
    public final xt8 p;
    public final xt8 q;
    public final xt8 r;
    public final xt8 s;
    public boolean t;
    public t0b u;
    public final ConcurrentHashMap v;
    public final ConcurrentHashMap w;
    public volatile rz0 x;
    public final i50 y;
    public final xt8 z;

    public i01(bl9 bl9Var, hm1 hm1Var, File file) {
        this.a = bl9Var;
        this.b = hm1Var;
        this.c = file;
        r84 r84Var = r84.f;
        this.i = s0a.C(r84Var);
        this.j = s0a.C(r84Var);
        this.k = s0a.C(null);
        Boolean bool = Boolean.FALSE;
        this.l = s0a.C(bool);
        this.m = s0a.C(bool);
        this.n = s0a.C(bool);
        this.p = s0a.C(null);
        this.q = s0a.C(null);
        this.r = s0a.C(bool);
        this.s = s0a.C(null);
        this.v = new ConcurrentHashMap();
        this.w = new ConcurrentHashMap();
        this.y = new i50(25);
        this.z = s0a.C(r84Var);
        this.A = s0a.C(null);
        this.B = s0a.C(s84.f);
        this.C = new x5b(new oz0(this, 0));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ca A[PHI: r2 r7 r11
      0x00ca: PHI (r2v6 boolean) = (r2v3 boolean), (r2v7 boolean) binds: [B:29:0x00c6, B:16:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r7v6 rr2) = (r7v3 rr2), (r7v7 rr2) binds: [B:29:0x00c6, B:16:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ca: PHI (r11v17 java.lang.Object) = (r11v12 java.lang.Object), (r11v1 java.lang.Object) binds: [B:29:0x00c6, B:16:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:46:0x0115  */
    /* JADX WARN: Code duplicated, block: B:49:0x011d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0132  */
    /* JADX WARN: Code duplicated, block: B:54:0x013e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0159  */
    /* JADX WARN: Code duplicated, block: B:60:0x015d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0167  */
    /* JADX WARN: Code duplicated, block: B:66:0x0176  */
    /* JADX WARN: Code duplicated, block: B:69:0x018d  */
    /* JADX WARN: Code duplicated, block: B:72:0x019d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c8  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008b, code lost:
    
        if (r11 == r1) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0154, code lost:
    
        if (defpackage.npc.L(r2, r4, r0) == r1) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01b6, code lost:
    
        if (r11 == r1) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x01b6 -> B:77:0x01b9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.i01 r10, defpackage.a82 r11) {
        /*
            Method dump skipped, instruction units count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i01.a(i01, a82):java.lang.Object");
    }

    public static final void b(i01 i01Var, String str, List list) {
        i01Var.getClass();
        try {
            File fileE = i01Var.e(str);
            if (fileE == null) {
                return;
            }
            File parentFile = fileE.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            uu4.m0(fileE, i01Var.d.d(i01Var.e, list), zi1.a);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    public static final List c(i01 i01Var, String str) {
        Object x8aVar;
        try {
            File fileE = i01Var.e(str);
            if (fileE == null) {
                x8aVar = null;
            } else {
                if (!fileE.isFile()) {
                    fileE = null;
                }
                if (fileE != null) {
                    x8aVar = (List) i01Var.d.b(i01Var.e, uu4.i0(fileE, zi1.a));
                } else {
                    x8aVar = null;
                }
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (List) (x8aVar instanceof x8a ? null : x8aVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0112, code lost:
    
        if (defpackage.npc.L(r12, r0, r7) == r11) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ri9 r14, defpackage.a82 r15) {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i01.d(ri9, a82):java.lang.Object");
    }

    public final File e(String str) {
        eh1 eh1Var = (eh1) this.f.getValue();
        String strU0 = wp1.u0(u36.D(str, eh1Var != null ? eh1Var.f : "todas", ((x98) this.h.getValue()).f), "-", null, null, null, 62);
        File file = this.c;
        if (file != null) {
            return new File(file, sd7.A("presets-comunidade/", strU0, ".json"));
        }
        return null;
    }

    public final File f(String str) {
        String str2;
        File file;
        if (!q2b.k0(str)) {
            int i = 0;
            while (true) {
                if (i >= str.length()) {
                    str2 = str;
                    break;
                }
                char cCharAt = str.charAt(i);
                if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '-' && cCharAt != '_') {
                    str2 = null;
                    break;
                }
                i++;
            }
        } else {
            str2 = null;
            break;
        }
        if (str2 == null || (file = this.c) == null) {
            return null;
        }
        return new File(file, sd7.A("presets-comunidade/previas/", str, ".json"));
    }

    public final ri9 g(ri9 ri9Var) {
        Object obj;
        Object next;
        String str = ri9Var.a;
        Iterator it = n().iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((ri9) next).a, str));
        ri9 ri9Var2 = (ri9) next;
        if (ri9Var2 != null) {
            return ri9Var2;
        }
        for (Object obj2 : o()) {
            if (v36.o(((ri9) obj2).a, str)) {
                obj = obj2;
                break;
            }
        }
        ri9 ri9Var3 = (ri9) obj;
        if (ri9Var3 != null) {
            return ri9Var3;
        }
        ri9 ri9Var4 = (ri9) ((Map) this.B.getValue()).get(str);
        return ri9Var4 == null ? ri9Var : ri9Var4;
    }

    public final void h(t95 t95Var, String str) {
        List<ri9> listN = n();
        ArrayList arrayList = new ArrayList(xp1.Q(listN, 10));
        for (ri9 ri9Var : listN) {
            if (v36.o(ri9Var.a, str)) {
                ri9Var = (ri9) t95Var.invoke(ri9Var);
            }
            arrayList.add(ri9Var);
        }
        this.i.setValue(arrayList);
        List<ri9> listO = o();
        ArrayList arrayList2 = new ArrayList(xp1.Q(listO, 10));
        for (ri9 ri9Var2 : listO) {
            if (v36.o(ri9Var2.a, str)) {
                ri9Var2 = (ri9) t95Var.invoke(ri9Var2);
            }
            arrayList2.add(ri9Var2);
        }
        y(arrayList2);
        xt8 xt8Var = this.B;
        Object obj = (ri9) ((Map) xt8Var.getValue()).get(str);
        if (obj != null) {
            xt8Var.setValue(aa7.K0((Map) xt8Var.getValue(), new uq8(str, t95Var.invoke(obj))));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ri9 ri9Var, a82 a82Var) {
        tz0 tz0Var;
        if (a82Var instanceof tz0) {
            tz0Var = (tz0) a82Var;
            int i = tz0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                tz0Var.k = i - Integer.MIN_VALUE;
            } else {
                tz0Var = new tz0(this, a82Var);
            }
        } else {
            tz0Var = new tz0(this, a82Var);
        }
        Object objJ = tz0Var.i;
        int i2 = tz0Var.k;
        xt8 xt8Var = this.q;
        if (i2 == 0) {
            iec.I(objJ);
            xt8Var.setValue(ri9Var.a);
            String str = ri9Var.a;
            tz0Var.f = ri9Var;
            tz0Var.k = 1;
            objJ = this.a.j(str, tz0Var);
            gi2 gi2Var = gi2.f;
            if (objJ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ri9Var = tz0Var.f;
            iec.I(objJ);
        }
        nba nbaVar = (nba) objJ;
        xt8Var.setValue(null);
        if (nbaVar instanceof mba) {
            h(new bt0(15), ri9Var.a);
            return (pi9) ((mba) nbaVar).a;
        }
        if (nbaVar instanceof lba) {
            x(j01.a(((lba) nbaVar).a));
            return null;
        }
        iu2.e();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object j(a82 a82Var) {
        uz0 uz0Var;
        if (a82Var instanceof uz0) {
            uz0Var = (uz0) a82Var;
            int i = uz0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                uz0Var.j = i - Integer.MIN_VALUE;
            } else {
                uz0Var = new uz0(this, a82Var);
            }
        } else {
            uz0Var = new uz0(this, a82Var);
        }
        uz0 uz0Var2 = uz0Var;
        Object objB = uz0Var2.f;
        gi2 gi2Var = gi2.f;
        int i2 = uz0Var2.j;
        boolean z = true;
        try {
            if (i2 == 0) {
                iec.I(objB);
                if (!((Boolean) this.m.getValue()).booleanValue() || ((Boolean) this.n.getValue()).booleanValue()) {
                    return Boolean.FALSE;
                }
                this.n.setValue(Boolean.TRUE);
                int size = o().size();
                bl9 bl9Var = this.a;
                x98 x98Var = (x98) this.h.getValue();
                eh1 eh1Var = (eh1) this.f.getValue();
                String str = (String) this.g.getValue();
                uz0Var2.j = 1;
                objB = bl9Var.B(x98Var, eh1Var, str, 50, size, uz0Var2);
                if (objB == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objB);
            }
            nba nbaVar = (nba) objB;
            if (nbaVar instanceof mba) {
                List listO = o();
                HashSet hashSet = new HashSet();
                Iterator it = listO.iterator();
                while (it.hasNext()) {
                    hashSet.add(((ri9) it.next()).a);
                }
                Iterable iterable = (Iterable) ((mba) nbaVar).a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : iterable) {
                    if (!hashSet.contains(((ri9) obj).a)) {
                        arrayList.add(obj);
                    }
                }
                y(wp1.N0(o(), arrayList));
                Integer num = this.a.g;
                if (num != null) {
                    this.k.setValue(new Integer(num.intValue()));
                }
                this.m.setValue(Boolean.valueOf(((List) ((mba) nbaVar).a).size() >= 50));
                if (!arrayList.isEmpty()) {
                }
                Boolean boolValueOf = Boolean.valueOf(z);
                this.n.setValue(Boolean.FALSE);
                return boolValueOf;
            }
            if (!(nbaVar instanceof lba)) {
                throw new yu1();
            }
            this.m.setValue(Boolean.FALSE);
            z = false;
            Boolean boolValueOf2 = Boolean.valueOf(z);
            this.n.setValue(Boolean.FALSE);
            return boolValueOf2;
        } catch (Throwable th) {
            this.n.setValue(Boolean.FALSE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a2, code lost:
    
        if (r0 == r13) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.String r15, defpackage.eh1 r16, java.lang.String r17, java.lang.String r18, defpackage.a82 r19) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i01.k(java.lang.String, eh1, java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, a82 a82Var) {
        b01 b01Var;
        Object obj;
        if (a82Var instanceof b01) {
            b01Var = (b01) a82Var;
            int i = b01Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                b01Var.j = i - Integer.MIN_VALUE;
            } else {
                b01Var = new b01(this, a82Var);
            }
        } else {
            b01Var = new b01(this, a82Var);
        }
        Object objU = b01Var.f;
        int i2 = b01Var.j;
        if (i2 == 0) {
            iec.I(objU);
            ArrayList arrayListN0 = wp1.N0(n(), o());
            int size = arrayListN0.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListN0.get(i3);
                i3++;
            } while (!v36.o(((ri9) obj).a, str));
            ri9 ri9Var = (ri9) obj;
            if (ri9Var != null) {
                return ri9Var;
            }
            b01Var.j = 1;
            objU = this.a.u(str, b01Var);
            gi2 gi2Var = gi2.f;
            if (objU == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objU);
        }
        nba nbaVar = (nba) objU;
        if (nbaVar instanceof mba) {
            return (ri9) ((mba) nbaVar).a;
        }
        if (nbaVar instanceof lba) {
            x(j01.a(((lba) nbaVar).a));
            return null;
        }
        iu2.e();
        return null;
    }

    public final String m() {
        return (String) this.q.getValue();
    }

    public final List n() {
        return (List) this.i.getValue();
    }

    public final List o() {
        return (List) this.j.getValue();
    }

    public final f89 p() {
        return (f89) this.C.getValue();
    }

    public final List q() {
        return (List) this.z.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(String str, sd4 sd4Var, a82 a82Var) {
        c01 c01Var;
        long jLongValue;
        if (a82Var instanceof c01) {
            c01Var = (c01) a82Var;
            int i = c01Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                c01Var.l = i - Integer.MIN_VALUE;
            } else {
                c01Var = new c01(this, a82Var);
            }
        } else {
            c01Var = new c01(this, a82Var);
        }
        Object objN = c01Var.j;
        Object obj = gi2.f;
        int i2 = c01Var.l;
        if (i2 == 0) {
            iec.I(objN);
            jLongValue = ((Number) this.y.b()).longValue() + 600000;
            if (v36.o(sd4Var, od4.a)) {
                bl9 bl9Var = this.a;
                c01Var.f = this;
                c01Var.i = jLongValue;
                c01Var.l = 1;
                objN = bl9Var.N(c01Var);
                if (objN == obj) {
                    return obj;
                }
            } else if (v36.o(sd4Var, qd4.a) || v36.o(sd4Var, nd4.a) || (sd4Var instanceof pd4)) {
                this.w.put(str, new Long(jLongValue));
            }
            return s2c.a;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j = c01Var.i;
        i01 i01Var = c01Var.f;
        iec.I(objN);
        jLongValue = j;
        this = i01Var;
        rz0 rz0Var = new rz0();
        rz0Var.a = jLongValue;
        rz0Var.b = (String) objN;
        this.x = rz0Var;
        return s2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cd A[PHI: r1 r13 r14
      0x00cd: PHI (r1v12 ri9) = (r1v11 ri9), (r1v19 ri9) binds: [B:46:0x00ca, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r13v4 java.io.File) = (r13v3 java.io.File), (r13v11 java.io.File) binds: [B:46:0x00ca, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE]
      0x00cd: PHI (r14v14 java.lang.Object) = (r14v13 java.lang.Object), (r14v1 java.lang.Object) binds: [B:46:0x00ca, B:20:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:61:0x0113  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f5, code lost:
    
        if (defpackage.npc.L(r1, r2, r0) == r9) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(defpackage.ri9 r13, defpackage.a82 r14) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i01.s(ri9, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object t(String str, eh1 eh1Var, List list, String str2, String str3, a82 a82Var) {
        f01 f01Var;
        if (a82Var instanceof f01) {
            f01Var = (f01) a82Var;
            int i = f01Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                f01Var.j = i - Integer.MIN_VALUE;
            } else {
                f01Var = new f01(this, a82Var);
            }
        } else {
            f01Var = new f01(this, a82Var);
        }
        f01 f01Var2 = f01Var;
        Object objK = f01Var2.f;
        int i2 = f01Var2.j;
        boolean z = true;
        if (i2 == 0) {
            iec.I(objK);
            z(true);
            f01Var2.j = 1;
            objK = this.a.K(str, eh1Var, list, JsonProperty.USE_DEFAULT_NAME, str2, str3, false, f01Var2);
            gi2 gi2Var = gi2.f;
            if (objK == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objK);
        }
        nba nbaVar = (nba) objK;
        z(false);
        if (nbaVar instanceof mba) {
            Object obj = ((mba) nbaVar).a;
            List listC = u36.C(obj);
            List listO = o();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listO) {
                if (!v36.o(((ri9) obj2).a, ((ri9) obj).a)) {
                    arrayList.add(obj2);
                }
            }
            y(wp1.N0(listC, arrayList));
            List listC2 = u36.C(obj);
            List listQ = q();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listQ) {
                if (!v36.o(((ri9) obj3).a, ((ri9) obj).a)) {
                    arrayList2.add(obj3);
                }
            }
            this.z.setValue(wp1.N0(listC2, arrayList2));
            x(cxb.a.f("Preset publicado na comunidade"));
        } else {
            if (!(nbaVar instanceof lba)) {
                iu2.e();
                return null;
            }
            x(j01.a(((lba) nbaVar).a));
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object u(String str, ArrayList arrayList, String str2, st2 st2Var, st2 st2Var2, int i, int i2, a82 a82Var) {
        g01 g01Var;
        if (a82Var instanceof g01) {
            g01Var = (g01) a82Var;
            int i3 = g01Var.j;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                g01Var.j = i3 - Integer.MIN_VALUE;
            } else {
                g01Var = new g01(this, a82Var);
            }
        } else {
            g01Var = new g01(this, a82Var);
        }
        g01 g01Var2 = g01Var;
        Object objL = g01Var2.f;
        int i4 = g01Var2.j;
        boolean z = true;
        if (i4 == 0) {
            iec.I(objL);
            z(true);
            g01Var2.j = 1;
            objL = this.a.L(str, JsonProperty.USE_DEFAULT_NAME, arrayList, str2, st2Var, st2Var2, i, i2, g01Var2);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objL);
        }
        nba nbaVar = (nba) objL;
        z(false);
        if (nbaVar instanceof mba) {
            Object obj = ((mba) nbaVar).a;
            List listC = u36.C(obj);
            List listO = o();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listO) {
                if (!v36.o(((ri9) obj2).a, ((ri9) obj).a)) {
                    arrayList2.add(obj2);
                }
            }
            y(wp1.N0(listC, arrayList2));
            List listC2 = u36.C(obj);
            List listQ = q();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listQ) {
                if (!v36.o(((ri9) obj3).a, ((ri9) obj).a)) {
                    arrayList3.add(obj3);
                }
            }
            this.z.setValue(wp1.N0(listC2, arrayList3));
            x(cxb.a.f("Preset da Topaz publicado na comunidade"));
        } else {
            if (!(nbaVar instanceof lba)) {
                iu2.e();
                return null;
            }
            x(j01.a(((lba) nbaVar).a));
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final void v() {
        t0b t0bVar = this.o;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.n.setValue(Boolean.FALSE);
        t0b t0bVar2 = this.u;
        if (t0bVar2 != null) {
            t0bVar2.i(null);
        }
        this.u = npc.C(this.b, null, null, new yz0(this, z72Var, 4), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w(String str, a82 a82Var) {
        h01 h01Var;
        rz0 rz0Var;
        if (a82Var instanceof h01) {
            h01Var = (h01) a82Var;
            int i = h01Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                h01Var.k = i - Integer.MIN_VALUE;
            } else {
                h01Var = new h01(this, a82Var);
            }
        } else {
            h01Var = new h01(this, a82Var);
        }
        Object objN = h01Var.i;
        gi2 gi2Var = gi2.f;
        int i2 = h01Var.k;
        if (i2 == 0) {
            iec.I(objN);
            long jLongValue = ((Number) this.y.b()).longValue();
            Long l = (Long) this.w.get(str);
            if (l != null) {
                if (jLongValue < l.longValue()) {
                    return Boolean.TRUE;
                }
            }
            rz0Var = this.x;
            if (rz0Var == null) {
                return Boolean.FALSE;
            }
            if (jLongValue >= rz0Var.a) {
                this.x = null;
                return Boolean.FALSE;
            }
            bl9 bl9Var = this.a;
            h01Var.f = rz0Var;
            h01Var.k = 1;
            objN = bl9Var.N(h01Var);
            if (objN == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rz0Var = h01Var.f;
            iec.I(objN);
        }
        if (v36.o(objN, (String) rz0Var.b)) {
            return Boolean.TRUE;
        }
        this.x = null;
        return Boolean.FALSE;
    }

    public final void x(String str) {
        this.s.setValue(str);
    }

    public final void y(List list) {
        this.j.setValue(list);
    }

    public final void z(boolean z) {
        this.r.setValue(Boolean.valueOf(z));
    }
}
