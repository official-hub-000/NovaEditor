package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.novaeditor.NovaApp;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class h18 {
    private static final v08 Companion = new v08();
    public final rm1 a;
    public final rm0 b;
    public final Context c;
    public final AtomicLong d;
    public final rs7 e;
    public final CopyOnWriteArrayList f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public final x5b o;
    public long p;
    public long q;

    public h18(NovaApp novaApp) {
        rm1 rm1Var = new rm1(novaApp);
        rm0 rm0Var = new rm0();
        this.a = rm1Var;
        this.b = rm0Var;
        this.c = novaApp.getApplicationContext();
        this.d = new AtomicLong(0L);
        this.e = new rs7();
        this.f = new CopyOnWriteArrayList();
        this.g = s0a.C(null);
        this.h = s0a.C(Boolean.FALSE);
        this.i = s0a.C(null);
        this.j = s0a.C(null);
        SharedPreferences sharedPreferences = rm1Var.a;
        String string = sharedPreferences.getString("foto", null);
        this.k = s0a.C((string == null || q2b.k0(string)) ? null : string);
        String string2 = sharedPreferences.getString("banner", null);
        this.l = s0a.C((string2 == null || q2b.k0(string2)) ? null : string2);
        this.m = s0a.C(null);
        this.n = s0a.C(null);
        this.o = new x5b(new pj7(22));
        new rs7();
    }

    public static String c(Object obj) {
        Map mapE0;
        if (obj == null) {
            return "nada";
        }
        if (obj instanceof kc) {
            kc kcVar = (kc) obj;
            mapE0 = aa7.E0(new uq8("avatarUrl", kcVar.d), new uq8("photoURL", kcVar.e), new uq8("bannerUrl", kcVar.f));
        } else {
            if (!(obj instanceof m4c)) {
                return obj.getClass().getSimpleName();
            }
            m4c m4cVar = (m4c) obj;
            mapE0 = aa7.E0(new uq8("avatarUrl", m4cVar.a), new uq8("photoURL", m4cVar.b), new uq8("picture", m4cVar.c), new uq8("avatar", m4cVar.d), new uq8("image", m4cVar.e), new uq8("photo_url", m4cVar.g), new uq8("photo", m4cVar.h), new uq8("foto", m4cVar.i), new uq8("bannerUrl", m4cVar.j), new uq8("banner", m4cVar.k), new uq8("coverUrl", m4cVar.l), new uq8("cover", m4cVar.m), new uq8("capa", m4cVar.n), new uq8("banner_url", m4cVar.o));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapE0.entrySet()) {
            String str = (String) entry.getValue();
            if (str != null && !q2b.k0(str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String strU0 = wp1.u0(linkedHashMap.keySet(), ",", null, null, null, 62);
        return strU0.length() == 0 ? "nenhum campo de imagem" : strU0;
    }

    public static final boolean e(h18 h18Var, long j) {
        return h18Var.d.get() == j;
    }

    public static String i(dn0 dn0Var) {
        if (v36.o(dn0Var, tm0.a)) {
            return cxb.a.f("E-mail ou senha não conferem. Se você criou a conta pelo Google, ela ainda não tem senha: toque em Esqueci a senha.");
        }
        if (v36.o(dn0Var, vm0.a)) {
            return cxb.a.f("Já existe conta com esse e-mail. Toque em Entrar.");
        }
        if (v36.o(dn0Var, um0.a)) {
            return cxb.a.f("Esse e-mail não parece válido.");
        }
        if (v36.o(dn0Var, an0.a)) {
            return cxb.a.f("A senha precisa de pelo menos 6 caracteres.");
        }
        if (v36.o(dn0Var, sm0.a)) {
            return cxb.a.f("Esta conta está desativada.");
        }
        if (v36.o(dn0Var, xm0.a)) {
            return cxb.a.f("Muitas tentativas seguidas. Espere um pouco e tente de novo.");
        }
        if (v36.o(dn0Var, cn0.a)) {
            return cxb.a.f("Sua sessão expirou. Entre de novo.");
        }
        if (v36.o(dn0Var, ym0.a)) {
            return cxb.a.f("Sem conexão com a internet. Tente de novo.");
        }
        if (v36.o(dn0Var, bn0.a)) {
            return cxb.a.f("O servidor de login não respondeu. Confira a internet ou troque de rede (Wi-Fi ou dados móveis) e tente de novo.");
        }
        if (v36.o(dn0Var, zm0.a)) {
            return cxb.a.f("O login está indisponível nesta versão do app.");
        }
        if (dn0Var instanceof wm0) {
            return iec.K("Não deu certo: {0}", ((wm0) dn0Var).a);
        }
        iu2.e();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object A(z72 z72Var) throws Throwable {
        g18 g18Var;
        if (z72Var instanceof g18) {
            g18Var = (g18) z72Var;
            int i = g18Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                g18Var.j = i - Integer.MIN_VALUE;
            } else {
                g18Var = new g18(this, z72Var);
            }
        } else {
            g18Var = new g18(this, z72Var);
        }
        Object objT = g18Var.f;
        int i2 = g18Var.j;
        rm1 rm1Var = this.a;
        if (i2 == 0) {
            iec.I(objT);
            String strF = rm1Var.f("token");
            if (strF != null) {
                SharedPreferences sharedPreferences = rm1Var.a;
                if (sharedPreferences.getLong("expires_at", 0L) > 0 && System.currentTimeMillis() + 300000 < sharedPreferences.getLong("expires_at", 0L)) {
                    return strF;
                }
                g18Var.j = 1;
                objT = t(g18Var);
                Object obj = gi2.f;
                if (objT == obj) {
                    return obj;
                }
            }
            return null;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objT);
        if (((Boolean) objT).booleanValue()) {
            return rm1Var.f("token");
        }
        return null;
    }

    public final md7 a(i95 i95Var) {
        this.f.add(i95Var);
        return new md7(12, this, i95Var);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x0077 A[DONT_INVERT, PHI: r1
      0x0077: PHI (r1v4 java.lang.String) = (r1v2 java.lang.String), (r1v3 java.lang.String), (r1v6 java.lang.String) binds: [B:24:0x0054, B:29:0x0067, B:33:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0082  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0071, code lost:
    
        if (r9 == r7) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008c, code lost:
    
        if (r9 == r7) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(defpackage.a82 r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.w08
            if (r0 == 0) goto L13
            r0 = r9
            w08 r0 = (defpackage.w08) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            w08 r0 = new w08
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.i
            int r1 = r0.k
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            gi2 r7 = defpackage.gi2.f
            if (r1 == 0) goto L45
            if (r1 == r5) goto L41
            if (r1 == r4) goto L3b
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            defpackage.iec.I(r9)
            goto L8f
        L31:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r8)
            return r6
        L37:
            defpackage.iec.I(r9)
            goto L74
        L3b:
            java.lang.String r1 = r0.f
            defpackage.iec.I(r9)
            goto L61
        L41:
            defpackage.iec.I(r9)
            goto L51
        L45:
            defpackage.iec.I(r9)
            r0.k = r5
            java.lang.Object r9 = r8.A(r0)
            if (r9 != r7) goto L51
            goto L8e
        L51:
            r1 = r9
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L77
            r0.f = r1
            r0.k = r4
            java.lang.Object r9 = r8.t(r0)
            if (r9 != r7) goto L61
            goto L8e
        L61:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L77
            r0.f = r6
            r0.k = r3
            java.lang.Object r9 = r8.A(r0)
            if (r9 != r7) goto L74
            goto L8e
        L74:
            r1 = r9
            java.lang.String r1 = (java.lang.String) r1
        L77:
            if (r1 != 0) goto L82
            java.lang.String r8 = "Sem sessão válida — entre de novo"
            cxb r9 = defpackage.cxb.a
            java.lang.String r8 = r9.f(r8)
            return r8
        L82:
            r0.f = r6
            r0.k = r2
            rm0 r9 = r8.b
            java.lang.Object r9 = r9.a(r1, r0)
            if (r9 != r7) goto L8f
        L8e:
            return r7
        L8f:
            gn0 r9 = (defpackage.gn0) r9
            boolean r0 = r9 instanceof defpackage.fn0
            if (r0 == 0) goto L99
            r8.z()
            return r6
        L99:
            boolean r8 = r9 instanceof defpackage.en0
            if (r8 == 0) goto La6
            en0 r9 = (defpackage.en0) r9
            dn0 r8 = r9.a
            java.lang.String r8 = i(r8)
            return r8
        La6:
            defpackage.iu2.e()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h18.b(a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01db  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:112:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:117:0x021c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0223  */
    /* JADX WARN: Code duplicated, block: B:121:0x0226  */
    /* JADX WARN: Code duplicated, block: B:123:0x0229  */
    /* JADX WARN: Code duplicated, block: B:124:0x022e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0237 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x0239  */
    /* JADX WARN: Code duplicated, block: B:132:0x0240  */
    /* JADX WARN: Code duplicated, block: B:134:0x0244 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:135:0x0246  */
    /* JADX WARN: Code duplicated, block: B:138:0x0266  */
    /* JADX WARN: Code duplicated, block: B:145:0x027b  */
    /* JADX WARN: Code duplicated, block: B:147:0x027e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0289  */
    /* JADX WARN: Code duplicated, block: B:152:0x029c  */
    /* JADX WARN: Code duplicated, block: B:180:0x030c  */
    /* JADX WARN: Code duplicated, block: B:190:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x026f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x0260 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x01d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9 A[PHI: r0 r3 r10
      0x00c9: PHI (r0v11 java.lang.Object) = (r0v8 java.lang.Object), (r0v1 java.lang.Object) binds: [B:35:0x00c5, B:25:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v5 java.lang.String) binds: [B:35:0x00c5, B:25:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r10v3 long) = (r10v1 long), (r10v4 long) binds: [B:35:0x00c5, B:25:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:50:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0108  */
    /* JADX WARN: Code duplicated, block: B:55:0x0110  */
    /* JADX WARN: Code duplicated, block: B:58:0x0123  */
    /* JADX WARN: Code duplicated, block: B:63:0x012f A[PHI: r0 r3 r10
      0x012f: PHI (r0v22 gn0) = (r0v12 gn0), (r0v12 gn0), (r0v17 gn0), (r0v35 gn0) binds: [B:41:0x00d7, B:43:0x00e0, B:62:0x012d, B:60:0x012a] A[DONT_GENERATE, DONT_INLINE]
      0x012f: PHI (r3v11 java.lang.String) = (r3v3 java.lang.String), (r3v3 java.lang.String), (r3v7 java.lang.String), (r3v13 java.lang.String) binds: [B:41:0x00d7, B:43:0x00e0, B:62:0x012d, B:60:0x012a] A[DONT_GENERATE, DONT_INLINE]
      0x012f: PHI (r10v7 long) = (r10v3 long), (r10v3 long), (r10v5 long), (r10v9 long) binds: [B:41:0x00d7, B:43:0x00e0, B:62:0x012d, B:60:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0133  */
    /* JADX WARN: Code duplicated, block: B:67:0x0145  */
    /* JADX WARN: Code duplicated, block: B:69:0x014e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0153  */
    /* JADX WARN: Code duplicated, block: B:73:0x0157  */
    /* JADX WARN: Code duplicated, block: B:75:0x0166  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0181  */
    /* JADX WARN: Code duplicated, block: B:83:0x018c  */
    /* JADX WARN: Code duplicated, block: B:84:0x018f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0192  */
    /* JADX WARN: Code duplicated, block: B:87:0x0197  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x01af  */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02c2, code lost:
    
        if (f(false, r2) == r9) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02ef, code lost:
    
        if (r0 == r9) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x012a, code lost:
    
        if (e(r23, r10) == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.z72 r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h18.d(z72):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object f(boolean z, a82 a82Var) throws Throwable {
        y08 y08Var;
        long jCurrentTimeMillis;
        long j;
        Object objA;
        String str;
        boolean z2;
        long j2;
        String str2;
        long j3;
        long j4;
        gp9 gp9Var;
        boolean z3 = z;
        if (a82Var instanceof y08) {
            y08Var = (y08) a82Var;
            int i = y08Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                y08Var.n = i - Integer.MIN_VALUE;
            } else {
                y08Var = new y08(this, a82Var);
            }
        } else {
            y08Var = new y08(this, a82Var);
        }
        Object objM = y08Var.l;
        int i2 = y08Var.n;
        x5b x5bVar = this.o;
        xt8 xt8Var = this.n;
        AtomicLong atomicLong = this.d;
        s2c s2cVar = s2c.a;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objM);
            if (!this.a.e()) {
                xt8Var.setValue(null);
                return s2cVar;
            }
            jCurrentTimeMillis = System.currentTimeMillis();
            if (z3 || jCurrentTimeMillis - this.p >= 600000) {
                this.p = jCurrentTimeMillis;
                j = atomicLong.get();
                y08Var.f = z3;
                y08Var.i = jCurrentTimeMillis;
                y08Var.j = j;
                y08Var.n = 1;
                objA = A(y08Var);
                if (objA != obj) {
                }
                return obj;
            }
            return s2cVar;
        }
        if (i2 == 1) {
            long j5 = y08Var.j;
            jCurrentTimeMillis = y08Var.i;
            boolean z4 = y08Var.f;
            iec.I(objM);
            j = j5;
            objA = objM;
            z3 = z4;
        } else {
            if (i2 == 2) {
                j3 = y08Var.j;
                j2 = y08Var.i;
                z2 = y08Var.f;
                str2 = y08Var.k;
                iec.I(objM);
                j = j3;
                z3 = z2;
                str = str2;
                jCurrentTimeMillis = j2;
                wg0 wg0Var = (wg0) x5bVar.getValue();
                y08Var.k = null;
                y08Var.f = z3;
                y08Var.i = jCurrentTimeMillis;
                y08Var.j = j;
                y08Var.n = 3;
                objM = wg0Var.m(str, y08Var);
                if (objM != obj) {
                    j4 = j;
                }
                return obj;
            }
            if (i2 != 3) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j4 = y08Var.j;
            iec.I(objM);
        }
        gp9Var = (gp9) objM;
        if (atomicLong.get() == j4) {
            xt8Var.setValue(gp9Var);
        }
        return s2cVar;
        str = (String) objA;
        if (str != null) {
            if (z3) {
                wg0 wg0Var2 = (wg0) x5bVar.getValue();
                y08Var.k = str;
                y08Var.f = z3;
                y08Var.i = jCurrentTimeMillis;
                y08Var.j = j;
                y08Var.n = 2;
                if (wg0Var2.n(str, y08Var) != obj) {
                    z2 = z3;
                    j2 = jCurrentTimeMillis;
                    str2 = str;
                    j3 = j;
                    j = j3;
                    z3 = z2;
                    str = str2;
                    jCurrentTimeMillis = j2;
                    wg0 wg0Var3 = (wg0) x5bVar.getValue();
                    y08Var.k = null;
                    y08Var.f = z3;
                    y08Var.i = jCurrentTimeMillis;
                    y08Var.j = j;
                    y08Var.n = 3;
                    objM = wg0Var3.m(str, y08Var);
                    if (objM != obj) {
                        j4 = j;
                        gp9Var = (gp9) objM;
                        if (atomicLong.get() == j4) {
                            xt8Var.setValue(gp9Var);
                        }
                    }
                }
            } else {
                wg0 wg0Var4 = (wg0) x5bVar.getValue();
                y08Var.k = null;
                y08Var.f = z3;
                y08Var.i = jCurrentTimeMillis;
                y08Var.j = j;
                y08Var.n = 3;
                objM = wg0Var4.m(str, y08Var);
                if (objM != obj) {
                    j4 = j;
                    gp9Var = (gp9) objM;
                    if (atomicLong.get() == j4) {
                        xt8Var.setValue(gp9Var);
                    }
                }
            }
            return obj;
        }
        return s2cVar;
    }

    public final void g(String str) {
        String string;
        String str2 = null;
        if (str != null && (string = q2b.N0(str).toString()) != null && !q2b.k0(string)) {
            str2 = string;
        }
        SharedPreferences.Editor editorEdit = this.a.a.edit();
        if (str2 == null || q2b.k0(str2)) {
            editorEdit.remove("banner");
        } else {
            editorEdit.putString("banner", str2);
        }
        editorEdit.apply();
        this.l.setValue(str2);
    }

    public final void h(String str) {
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str == null) {
                return;
            }
            this.k.setValue(str);
            this.a.h(str);
        }
    }

    public final String j() {
        SharedPreferences sharedPreferences = this.c.getSharedPreferences("nova_device", 0);
        String string = sharedPreferences.getString("device_id", null);
        if (string != null) {
            return string;
        }
        String str = Build.MANUFACTURER;
        str.getClass();
        String strReplace = (q2b.K0(12, str) + "-" + UUID.randomUUID()).replace(' ', '_');
        strReplace.getClass();
        sharedPreferences.edit().putString("device_id", strReplace).apply();
        return strReplace;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x016b A[Catch: all -> 0x003a, TRY_ENTER, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:73:0x01bd, B:20:0x0047, B:66:0x0163, B:69:0x016b, B:70:0x018a, B:23:0x0050, B:33:0x007f, B:36:0x0089, B:39:0x00c3, B:41:0x00c7, B:43:0x00d5, B:46:0x0108, B:48:0x010e, B:50:0x0116, B:51:0x0119, B:53:0x0127, B:62:0x0144, B:55:0x012d, B:57:0x0137, B:61:0x013f, B:76:0x01c3, B:77:0x01c8, B:30:0x006d), top: B:80:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01ba, code lost:
    
        if (d(r3) == r12) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(java.lang.String r18, boolean r19, defpackage.t95 r20, defpackage.a82 r21) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h18.k(java.lang.String, boolean, t95, a82):java.lang.Object");
    }

    public final String l() {
        return (String) this.k.getValue();
    }

    public final Integer m() {
        kc kcVarO = o();
        if (kcVarO == null) {
            return null;
        }
        Integer num = kcVarO.h;
        return num == null ? kcVarO.i : num;
    }

    public final String n() {
        String str;
        kc kcVarO = o();
        if (kcVarO != null && (str = kcVarO.a) != null) {
            return str;
        }
        rm1 rm1Var = this.a;
        String strA = rm1Var.a();
        return strA == null ? rm1Var.b() : strA;
    }

    public final kc o() {
        return (kc) this.g.getValue();
    }

    public final boolean p() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    public final boolean q() {
        return this.a.e();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(a82 a82Var) throws Throwable {
        a18 a18Var;
        if (a82Var instanceof a18) {
            a18Var = (a18) a82Var;
            int i = a18Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                a18Var.j = i - Integer.MIN_VALUE;
            } else {
                a18Var = new a18(this, a82Var);
            }
        } else {
            a18Var = new a18(this, a82Var);
        }
        Object objA = a18Var.f;
        int i2 = a18Var.j;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objA);
            a18Var.j = 1;
            objA = A(a18Var);
            if (objA != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(objA);
                return objA;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objA);
        String str = (String) objA;
        if (str == null) {
            return yaa.a;
        }
        wg0 wg0Var = (wg0) this.o.getValue();
        a18Var.j = 2;
        Object objL = wg0Var.l(str, a18Var);
        return objL == obj ? obj : objL;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(String str, a82 a82Var) {
        b18 b18Var;
        if (a82Var instanceof b18) {
            b18Var = (b18) a82Var;
            int i = b18Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                b18Var.j = i - Integer.MIN_VALUE;
            } else {
                b18Var = new b18(this, a82Var);
            }
        } else {
            b18Var = new b18(this, a82Var);
        }
        Object objC = b18Var.f;
        int i2 = b18Var.j;
        boolean z = true;
        try {
            if (i2 == 0) {
                iec.I(objC);
                if (p()) {
                    return Boolean.FALSE;
                }
                x(true);
                v(null);
                w(null);
                rm0 rm0Var = this.b;
                b18Var.j = 1;
                objC = rm0Var.c(str, b18Var);
                gi2 gi2Var = gi2.f;
                if (objC == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(objC);
            }
            gn0 gn0Var = (gn0) objC;
            if (gn0Var instanceof fn0) {
                w(cxb.a.f("Se existir conta com esse e-mail, o link para criar uma senha nova acabou de sair. Abra o e-mail, crie a senha e volte para entrar aqui."));
            } else {
                if (!(gn0Var instanceof en0)) {
                    throw new yu1();
                }
                v(i(((en0) gn0Var).a));
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            x(false);
            return boolValueOf;
        } catch (Throwable th) {
            x(false);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0141 A[Catch: all -> 0x00f5, TryCatch #2 {all -> 0x00f5, blocks: (B:49:0x00c9, B:51:0x00d3, B:54:0x00de, B:56:0x00e2, B:58:0x00f1, B:83:0x0166, B:61:0x00f9, B:63:0x010f, B:64:0x0112, B:65:0x012a, B:67:0x012e, B:69:0x0136, B:70:0x013b, B:71:0x0140, B:72:0x0141, B:74:0x0147, B:76:0x0153), top: B:94:0x00c9 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0147 A[Catch: all -> 0x00f5, TryCatch #2 {all -> 0x00f5, blocks: (B:49:0x00c9, B:51:0x00d3, B:54:0x00de, B:56:0x00e2, B:58:0x00f1, B:83:0x0166, B:61:0x00f9, B:63:0x010f, B:64:0x0112, B:65:0x012a, B:67:0x012e, B:69:0x0136, B:70:0x013b, B:71:0x0140, B:72:0x0141, B:74:0x0147, B:76:0x0153), top: B:94:0x00c9 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0153 A[Catch: all -> 0x00f5, TryCatch #2 {all -> 0x00f5, blocks: (B:49:0x00c9, B:51:0x00d3, B:54:0x00de, B:56:0x00e2, B:58:0x00f1, B:83:0x0166, B:61:0x00f9, B:63:0x010f, B:64:0x0112, B:65:0x012a, B:67:0x012e, B:69:0x0136, B:70:0x013b, B:71:0x0140, B:72:0x0141, B:74:0x0147, B:76:0x0153), top: B:94:0x00c9 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0162  */
    /* JADX WARN: Code duplicated, block: B:82:0x0165  */
    public final Object t(z72 z72Var) throws Throwable {
        c18 c18Var;
        String str;
        String strF;
        rs7 rs7Var;
        rs7 rs7Var2;
        String str2;
        boolean z;
        String strF2;
        long j;
        SharedPreferences sharedPreferences;
        boolean z2;
        if (z72Var instanceof c18) {
            c18Var = (c18) z72Var;
            int i = c18Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                c18Var.n = i - Integer.MIN_VALUE;
            } else {
                c18Var = new c18(this, z72Var);
            }
        } else {
            c18Var = new c18(this, z72Var);
        }
        Object obj = c18Var.l;
        int i2 = c18Var.n;
        AtomicLong atomicLong = this.d;
        rm1 rm1Var = this.a;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                str = null;
                iec.I(obj);
                strF = rm1Var.f("token");
                c18Var.f = strF;
                rs7Var = this.e;
                c18Var.i = rs7Var;
                c18Var.n = 1;
                if (rs7Var.e(c18Var) != gi2Var) {
                }
                return gi2Var;
            }
            str = null;
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = c18Var.k;
                strF2 = c18Var.j;
                rs7Var2 = c18Var.i;
                try {
                    iec.I(obj);
                    try {
                        gn0 gn0Var = (gn0) obj;
                        if (atomicLong.get() == j || !v36.o(rm1Var.f("refresh"), strF2)) {
                            if (rm1Var.f("token") != null) {
                                sharedPreferences = rm1Var.a;
                                if (sharedPreferences.getLong("expires_at", 0L) > 0 || System.currentTimeMillis() >= sharedPreferences.getLong("expires_at", 0L)) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (!z2) {
                                    z = true;
                                }
                            }
                            z = false;
                        } else {
                            if (gn0Var instanceof fn0) {
                                if (q2b.k0(((fw4) ((fn0) gn0Var).a).a)) {
                                    z();
                                } else {
                                    fw4 fw4Var = (fw4) ((fn0) gn0Var).a;
                                    fw4Var.getClass();
                                    rm1Var.d("token", fw4Var.a);
                                    String str3 = fw4Var.b;
                                    if (!q2b.k0(str3)) {
                                        rm1Var.d("refresh", str3);
                                    }
                                    rm1Var.a.edit().putLong("expires_at", (fw4Var.c * 1000) + System.currentTimeMillis()).apply();
                                    z = true;
                                }
                            } else {
                                if (!(gn0Var instanceof en0)) {
                                    throw new yu1();
                                }
                                if (((en0) gn0Var).a instanceof cn0) {
                                    z();
                                }
                            }
                            z = false;
                        }
                        Boolean boolValueOf = Boolean.valueOf(z);
                        rs7Var2.g(null);
                        return boolValueOf;
                    } catch (Throwable th) {
                        th = th;
                        str2 = null;
                        rs7Var2.g(str2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str2 = null;
                    rs7Var2.g(str2);
                    throw th;
                }
            }
            rs7 rs7Var3 = c18Var.i;
            strF = c18Var.f;
            iec.I(obj);
            rs7Var = rs7Var3;
            String strF3 = rm1Var.f("token");
            if (strF3 != null) {
                try {
                    if (!strF3.equals(strF)) {
                        SharedPreferences sharedPreferences2 = rm1Var.a;
                        if (!(sharedPreferences2.getLong("expires_at", 0L) <= 0 || System.currentTimeMillis() >= sharedPreferences2.getLong("expires_at", 0L))) {
                            rs7Var2 = rs7Var;
                            z = true;
                        }
                        Boolean boolValueOf2 = Boolean.valueOf(z);
                        rs7Var2.g(null);
                        return boolValueOf2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    str2 = str;
                    rs7Var2 = rs7Var;
                    rs7Var2.g(str2);
                    throw th;
                }
            }
            strF2 = rm1Var.f("refresh");
            if (strF2 != null) {
                long j2 = atomicLong.get();
                rm0 rm0Var = this.b;
                c18Var.f = str;
                c18Var.i = rs7Var;
                c18Var.j = strF2;
                c18Var.k = j2;
                c18Var.n = 2;
                Object objI = rm0Var.i(strF2, c18Var);
                if (objI != gi2Var) {
                    rs7Var2 = rs7Var;
                    obj = objI;
                    j = j2;
                    gn0 gn0Var2 = (gn0) obj;
                    if (atomicLong.get() == j) {
                        if (rm1Var.f("token") != null) {
                            sharedPreferences = rm1Var.a;
                            if (sharedPreferences.getLong("expires_at", 0L) > 0) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            if (!z2) {
                                z = true;
                            }
                        }
                    } else if (rm1Var.f("token") != null) {
                        sharedPreferences = rm1Var.a;
                        if (sharedPreferences.getLong("expires_at", 0L) > 0) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        if (!z2) {
                            z = true;
                        }
                    }
                    Boolean boolValueOf3 = Boolean.valueOf(z);
                    rs7Var2.g(null);
                    return boolValueOf3;
                }
                return gi2Var;
            }
            rs7Var2 = rs7Var;
            z = false;
            Boolean boolValueOf4 = Boolean.valueOf(z);
            rs7Var2.g(null);
            return boolValueOf4;
        } catch (Throwable th4) {
            th = th4;
            rs7Var2 = rs7Var;
            str2 = null;
            rs7Var2.g(str2);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0323  */
    /* JADX WARN: Code duplicated, block: B:102:0x0340  */
    /* JADX WARN: Code duplicated, block: B:104:0x0347  */
    /* JADX WARN: Code duplicated, block: B:106:0x0356  */
    /* JADX WARN: Code duplicated, block: B:109:0x0392  */
    /* JADX WARN: Code duplicated, block: B:111:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:151:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0211 A[Catch: all -> 0x013b, TryCatch #6 {all -> 0x013b, blocks: (B:101:0x032f, B:107:0x035d, B:78:0x020b, B:80:0x0211, B:83:0x0230, B:87:0x0288, B:89:0x0290, B:93:0x02c3, B:95:0x02cb, B:97:0x02d7, B:114:0x03b3, B:117:0x03bd, B:119:0x03c7, B:120:0x03cb, B:30:0x0127, B:74:0x01f9, B:77:0x0200), top: B:149:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x022b A[LOOP:0: B:78:0x020b->B:82:0x022b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x027e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0280  */
    /* JADX WARN: Code duplicated, block: B:89:0x0290 A[Catch: all -> 0x013b, TryCatch #6 {all -> 0x013b, blocks: (B:101:0x032f, B:107:0x035d, B:78:0x020b, B:80:0x0211, B:83:0x0230, B:87:0x0288, B:89:0x0290, B:93:0x02c3, B:95:0x02cb, B:97:0x02d7, B:114:0x03b3, B:117:0x03bd, B:119:0x03c7, B:120:0x03cb, B:30:0x0127, B:74:0x01f9, B:77:0x0200), top: B:149:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:92:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:95:0x02cb A[Catch: all -> 0x013b, TryCatch #6 {all -> 0x013b, blocks: (B:101:0x032f, B:107:0x035d, B:78:0x020b, B:80:0x0211, B:83:0x0230, B:87:0x0288, B:89:0x0290, B:93:0x02c3, B:95:0x02cb, B:97:0x02d7, B:114:0x03b3, B:117:0x03bd, B:119:0x03c7, B:120:0x03cb, B:30:0x0127, B:74:0x01f9, B:77:0x0200), top: B:149:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x02d7 A[Catch: all -> 0x013b, TryCatch #6 {all -> 0x013b, blocks: (B:101:0x032f, B:107:0x035d, B:78:0x020b, B:80:0x0211, B:83:0x0230, B:87:0x0288, B:89:0x0290, B:93:0x02c3, B:95:0x02cb, B:97:0x02d7, B:114:0x03b3, B:117:0x03bd, B:119:0x03c7, B:120:0x03cb, B:30:0x0127, B:74:0x01f9, B:77:0x0200), top: B:149:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x0321  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:100:0x0323 -> B:101:0x032f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:105:0x034a -> B:107:0x035d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:106:0x0356 -> B:107:0x035d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object u(defpackage.a82 r31) {
        /*
            Method dump skipped, instruction units count: 1092
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h18.u(a82):java.lang.Object");
    }

    public final void v(String str) {
        this.i.setValue(str);
    }

    public final void w(String str) {
        this.j.setValue(str);
    }

    public final void x(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(Context context, a82 a82Var) {
        f18 f18Var;
        String strL;
        String strB;
        String str;
        if (a82Var instanceof f18) {
            f18Var = (f18) a82Var;
            int i = f18Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                f18Var.k = i - Integer.MIN_VALUE;
            } else {
                f18Var = new f18(this, a82Var);
            }
        } else {
            f18Var = new f18(this, a82Var);
        }
        Object objC = f18Var.i;
        int i2 = f18Var.k;
        z72 z72Var = null;
        Object obj = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(objC);
                x(true);
                v(null);
                w(null);
                mg5 mg5Var = mg5.a;
                f18Var.f = context;
                f18Var.k = 1;
                objC = mg5Var.c(context, f18Var);
                if (objC == obj) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    iec.I(objC);
                    return objC;
                }
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context = f18Var.f;
            iec.I(objC);
            ig5 ig5Var = (ig5) objC;
            x(false);
            if (ig5Var instanceof fg5) {
                fg5 fg5Var = (fg5) ig5Var;
                String str2 = fg5Var.b;
                if (str2 != null && ((strL = l()) == null || q2b.k0(strL))) {
                    h(str2);
                }
                t95 ktVar = new kt(this, fg5Var, z72Var, 11);
                f18Var.f = null;
                f18Var.k = 2;
                Object objK = k("google", false, ktVar, f18Var);
                return objK == obj ? obj : objK;
            }
            mg5 mg5Var2 = mg5.a;
            ig5Var.getClass();
            boolean z = ig5Var instanceof fg5;
            gg5 gg5Var = gg5.a;
            hg5 hg5Var = hg5.a;
            dg5 dg5Var = dg5.a;
            if (z || ig5Var.equals(dg5Var)) {
                strB = null;
            } else if (ig5Var.equals(hg5Var)) {
                strB = mg5.b(context);
            } else if (ig5Var.equals(gg5Var)) {
                strB = "Falta o ID de cliente do Google no app. Ele está no console do Firebase, em Authentication → Google → ID do cliente da Web.";
            } else {
                if (!(ig5Var instanceof eg5)) {
                    iu2.e();
                    return null;
                }
                String str3 = ((eg5) ig5Var).a;
                strB = (q2b.V(str3, "28444", false) || q2b.V(str3, "console", true)) ? mg5.b(context) : "O Google recusou: ".concat(str3);
            }
            v(strB);
            LinkedHashSet linkedHashSet = ua5.a;
            uq8 uq8Var = new uq8("method", "google");
            if (z) {
                str = "ok";
            } else if (ig5Var.equals(dg5Var)) {
                str = "cancelado";
            } else if (ig5Var.equals(hg5Var)) {
                str = "sem_conta_google";
            } else if (ig5Var.equals(gg5Var)) {
                str = "sem_configuracao";
            } else {
                if (!(ig5Var instanceof eg5)) {
                    iu2.e();
                    return null;
                }
                str = "google_falhou";
            }
            ua5.j("app_login_failed", aa7.E0(uq8Var, new uq8("reason", str)));
            return Boolean.FALSE;
        } catch (Throwable th) {
            x(false);
            throw th;
        }
    }

    public final void z() {
        Object x8aVar;
        this.d.incrementAndGet();
        this.a.j();
        this.g.setValue(null);
        this.n.setValue(null);
        this.p = 0L;
        this.m.setValue(null);
        v(null);
        this.k.setValue(null);
        this.l.setValue(null);
        if (this.f.isEmpty()) {
            return;
        }
        y6 y6Var = new y6(this, 23);
        try {
            x8aVar = Looper.getMainLooper();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Looper looper = (Looper) (x8aVar instanceof x8a ? null : x8aVar);
        if (looper == null || looper.isCurrentThread()) {
            y6Var.run();
        } else {
            new Handler(looper).post(y6Var);
        }
    }
}
