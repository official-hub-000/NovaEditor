package defpackage;

import android.graphics.Bitmap;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class h02 {
    public static final wz1 Companion = new wz1();
    public final h24 a;
    public final hm1 b;
    public final File c;
    public final File d;
    public final xt8 e;
    public final xt8 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public boolean n;
    public t0b o;
    public int p;
    public int q;
    public final Map r;
    public final kya s;
    public final Set t;
    public volatile boolean u;
    public final hqa v;

    public h02(h24 h24Var, hm1 hm1Var, File file) {
        Object x8aVar;
        File parentFile = file.getParentFile();
        File file2 = new File(parentFile == null ? file : parentFile, "cache/efeitos-da-comunidade-previas");
        this.a = h24Var;
        this.b = hm1Var;
        this.c = file;
        this.d = file2;
        this.e = s0a.C(r84.f);
        Boolean bool = Boolean.FALSE;
        this.f = s0a.C(bool);
        this.g = s0a.C(null);
        this.h = s0a.C(x98.EM_ALTA);
        this.i = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.j = s0a.C(null);
        this.k = s0a.C(null);
        this.l = s0a.C(bool);
        this.m = s0a.C(bool);
        try {
            ArrayList arrayListH0 = uu4.h0(new File(file, "efeitos-da-comunidade.txt"));
            ArrayList arrayList = new ArrayList();
            int size = arrayListH0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListH0.get(i);
                i++;
                String str = (String) obj;
                int iH0 = q2b.h0(str, '=', 0, 6);
                uq8 uq8Var = iH0 <= 0 ? null : new uq8(str.substring(0, iH0), str.substring(iH0 + 1));
                if (uq8Var != null) {
                    arrayList.add(uq8Var);
                }
            }
            HashMap map = new HashMap();
            aa7.M0(map, arrayList);
            x8aVar = map;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        this.r = (Map) (x8aVar instanceof x8a ? new HashMap() : x8aVar);
        this.s = new kya();
        this.t = Collections.newSetFromMap(new ConcurrentHashMap());
        int i2 = iqa.a;
        this.v = new hqa(3);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0071 A[Catch: all -> 0x0042, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b3 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b9 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ca A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00f7 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x010c A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0139  */
    /* JADX WARN: Code duplicated, block: B:48:0x013b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0152 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0172 A[Catch: all -> 0x0042, TRY_ENTER, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0176 A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:63:0x017a A[Catch: all -> 0x0042, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0186 A[Catch: all -> 0x0042, TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0190 A[Catch: all -> 0x0042, TRY_ENTER, TryCatch #0 {all -> 0x0042, blocks: (B:12:0x003d, B:29:0x00ad, B:31:0x00b3, B:35:0x00c1, B:37:0x00c7, B:39:0x00ce, B:41:0x00f7, B:43:0x010c, B:45:0x0114, B:49:0x013c, B:51:0x0152, B:24:0x0071, B:38:0x00ca, B:34:0x00b9, B:59:0x0172, B:61:0x0176, B:63:0x017a, B:64:0x0186, B:68:0x0190, B:69:0x0195), top: B:80:0x003d }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0196  */
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016b, code lost:
    
        if (r8 == r20.q) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016d, code lost:
    
        r20.m(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0171, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x018d, code lost:
    
        if (r8 == r20.q) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0198, code lost:
    
        if (r8 == r20.q) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x019b, code lost:
    
        return r9;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00a7 -> B:29:0x00ad). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.h02 r20, int r21, defpackage.a82 r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h02.a(h02, int, a82):java.lang.Object");
    }

    public final void b(lz3 lz3Var, String str) {
        String str2 = lz3Var.a;
        Map map = this.r;
        map.put(str2, str);
        try {
            uu4.m0(new File(this.c, "efeitos-da-comunidade.txt"), wp1.u0(map.entrySet(), "\n", null, null, new qv1(16), 30), zi1.a);
        } catch (Throwable unused) {
        }
    }

    public final void c(t95 t95Var, String str) {
        List<lz3> listF = f();
        ArrayList arrayList = new ArrayList(xp1.Q(listF, 10));
        for (lz3 lz3Var : listF) {
            if (v36.o(lz3Var.a, str)) {
                lz3Var = (lz3) t95Var.invoke(lz3Var);
            }
            arrayList.add(lz3Var);
        }
        this.e.setValue(arrayList);
    }

    public final void d() {
        if (((Boolean) this.f.getValue()).booleanValue() || ((Boolean) this.l.getValue()).booleanValue() || f().isEmpty()) {
            return;
        }
        this.o = npc.C(this.b, null, null, new yz1(this, null, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(lz3 lz3Var, pm7 pm7Var, String str, a82 a82Var) {
        a02 a02Var;
        if (a82Var instanceof a02) {
            a02Var = (a02) a82Var;
            int i = a02Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                a02Var.k = i - Integer.MIN_VALUE;
            } else {
                a02Var = new a02(this, a82Var);
            }
        } else {
            a02Var = new a02(this, a82Var);
        }
        Object objG = a02Var.i;
        int i2 = a02Var.k;
        if (i2 == 0) {
            iec.I(objG);
            String str2 = lz3Var.a;
            String string = q2b.N0(str).toString();
            a02Var.f = lz3Var;
            a02Var.k = 1;
            objG = this.a.g(str2, pm7Var, string, a02Var);
            gi2 gi2Var = gi2.f;
            if (objG == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lz3Var = a02Var.f;
            iec.I(objG);
        }
        nba nbaVar = (nba) objG;
        if (!(nbaVar instanceof mba)) {
            if (nbaVar instanceof lba) {
                return b12.p(((lba) nbaVar).a);
            }
            iu2.e();
            return null;
        }
        List listF = f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            if (!v36.o(((lz3) obj).a, lz3Var.a)) {
                arrayList.add(obj);
            }
        }
        this.e.setValue(arrayList);
        return null;
    }

    public final List f() {
        return (List) this.e.getValue();
    }

    public final String g(lz3 lz3Var, List list) {
        String strB;
        lz3Var.getClass();
        String str = lz3Var.i;
        list.getClass();
        String str2 = (String) this.r.get(lz3Var.a);
        Object obj = null;
        if (str2 != null) {
            if (!list.contains(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        if (q2b.k0(str)) {
            return null;
        }
        for (Object obj2 : list) {
            String strXmlDe = EfeitosDoUsuario.INSTANCE.xmlDe((String) obj2);
            if (strXmlDe != null) {
                Companion.getClass();
                strB = wz1.b(strXmlDe);
            } else {
                strB = null;
            }
            if (v36.o(strB, str)) {
                obj = obj2;
                break;
            }
        }
        return (String) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        if (r8 == r1) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.lz3 r7, defpackage.a82 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.b02
            if (r0 == 0) goto L13
            r0 = r8
            b02 r0 = (defpackage.b02) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            b02 r0 = new b02
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.i
            gi2 r1 = defpackage.gi2.f
            int r2 = r0.k
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L39
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2d
            lz3 r7 = r0.f
            defpackage.iec.I(r8)
            goto L82
        L2d:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r6)
            return r5
        L33:
            lz3 r7 = r0.f
            defpackage.iec.I(r8)
            goto L6b
        L39:
            defpackage.iec.I(r8)
            kya r8 = r6.s
            java.lang.String r2 = r7.a
            java.lang.Object r8 = r8.get(r2)
            xz1 r8 = (defpackage.xz1) r8
            if (r8 == 0) goto L49
            return r8
        L49:
            boolean r8 = r6.u
            if (r8 != 0) goto Lc2
            java.util.Set r8 = r6.t
            java.lang.String r2 = r7.a
            boolean r8 = r8.contains(r2)
            if (r8 != 0) goto Lc2
            java.lang.String r8 = r7.i
            boolean r8 = defpackage.q2b.k0(r8)
            if (r8 == 0) goto L60
            goto Lc2
        L60:
            r0.f = r7
            r0.k = r4
            java.lang.Object r8 = r6.p(r7, r0)
            if (r8 != r1) goto L6b
            goto L81
        L6b:
            java.lang.String r8 = (java.lang.String) r8
            if (r8 != 0) goto L70
            goto Lc2
        L70:
            mq2 r2 = defpackage.qy2.a
            c02 r4 = new c02
            r4.<init>(r7, r8, r5)
            r0.f = r7
            r0.k = r3
            java.lang.Object r8 = defpackage.npc.L(r2, r4, r0)
            if (r8 != r1) goto L82
        L81:
            return r1
        L82:
            com.novaeditor.effects.EfeitosDoUsuario$Preparo r8 = (com.novaeditor.effects.EfeitosDoUsuario.Preparo) r8
            boolean r0 = r8 instanceof com.novaeditor.effects.EfeitosDoUsuario.Preparo.Pronto
            if (r0 != 0) goto L95
            java.util.Set r6 = r6.t
            r6.getClass()
            java.util.Collection r6 = (java.util.Collection) r6
            java.lang.String r7 = r7.a
            r6.add(r7)
            return r5
        L95:
            com.novaeditor.effects.EfeitosDoUsuario$Preparo$Pronto r8 = (com.novaeditor.effects.EfeitosDoUsuario.Preparo.Pronto) r8
            com.novaeditor.effects.EffectManifest r0 = r8.getManifest()
            xz1 r1 = new xz1
            com.novaeditor.effects.EfeitosDoUsuario r2 = com.novaeditor.effects.EfeitosDoUsuario.INSTANCE
            java.lang.String r8 = r2.registrarPrevia(r8)
            java.lang.String r2 = r0.getCategory()
            java.util.List r3 = r0.getTags()
            java.lang.String r0 = r0.getDescription()
            java.lang.CharSequence r0 = defpackage.q2b.N0(r0)
            java.lang.String r0 = r0.toString()
            r1.<init>(r3, r8, r2, r0)
            kya r6 = r6.s
            java.lang.String r7 = r7.a
            r6.put(r7, r1)
            return r1
        Lc2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h02.h(lz3, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:42:0x009b  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:59:0x0109  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:65:0x012c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0135  */
    /* JADX WARN: Code duplicated, block: B:74:0x011a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object i(String str, String str2, String str3, String str4, b64 b64Var, Bitmap bitmap, boolean z, a82 a82Var) {
        d02 d02Var;
        String strXmlDe;
        String str5;
        String str6;
        String str7;
        Bitmap bitmap2;
        Object x8aVar;
        String strA;
        Object objK;
        String str8;
        nba nbaVar;
        Object obj;
        lz3 lz3Var;
        ArrayList arrayList;
        if (a82Var instanceof d02) {
            d02Var = (d02) a82Var;
            int i = d02Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                d02Var.q = i - Integer.MIN_VALUE;
            } else {
                d02Var = new d02(this, a82Var);
            }
        } else {
            d02Var = new d02(this, a82Var);
        }
        d02 d02Var2 = d02Var;
        Object objX = d02Var2.o;
        int i2 = d02Var2.q;
        Object obj2 = gi2.f;
        if (i2 != 0) {
            if (i2 == 1) {
                z = d02Var2.n;
                str6 = d02Var2.m;
                bitmap = d02Var2.l;
                str4 = d02Var2.k;
                str3 = d02Var2.j;
                str2 = d02Var2.i;
                str5 = d02Var2.f;
                try {
                    iec.I(objX);
                } catch (Throwable th) {
                    th = th;
                    x8aVar = new x8a(th);
                }
            } else {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str8 = d02Var2.f;
                iec.I(objX);
            }
            nbaVar = (nba) objX;
            if (!(nbaVar instanceof mba)) {
                if (nbaVar instanceof lba) {
                    return b12.p(((lba) nbaVar).a);
                }
                iu2.e();
                return null;
            }
            obj = ((mba) nbaVar).a;
            lz3Var = (lz3) obj;
            b(lz3Var, str8);
            if (!this.n) {
                return null;
            }
            List listC = u36.C(obj);
            List listF = f();
            arrayList = new ArrayList();
            for (Object obj3 : listF) {
                if (!v36.o(((lz3) obj3).a, lz3Var.a)) {
                    arrayList.add(obj3);
                }
            }
            this.e.setValue(wp1.N0(listC, arrayList));
            return null;
        }
        iec.I(objX);
        strXmlDe = EfeitosDoUsuario.INSTANCE.xmlDe(str);
        if (strXmlDe == null) {
            return cxb.a.f("Esse efeito não está mais em Meus efeitos");
        }
        if (bitmap == null) {
            try {
                d02Var2.f = str;
                d02Var2.i = str2;
                d02Var2.j = str3;
                d02Var2.k = str4;
                d02Var2.l = bitmap;
                d02Var2.m = strXmlDe;
                d02Var2.n = z;
                d02Var2.q = 1;
                objX = b64Var.X(str, d02Var2);
                if (objX != obj2) {
                    str5 = str;
                    str6 = strXmlDe;
                }
            } catch (Throwable th2) {
                th = th2;
                str5 = str;
                str6 = strXmlDe;
                x8aVar = new x8a(th);
            }
        } else {
            str7 = str;
            bitmap2 = bitmap;
            String str9 = strXmlDe;
            if (bitmap != null) {
                strA = wz1.a(Companion, bitmap);
            } else {
                strA = null;
            }
            boolean z2 = (z || bitmap2 == null) ? false : true;
            String string = q2b.N0(str2).toString();
            String string2 = q2b.N0(str3).toString();
            String string3 = q2b.N0(str4).toString();
            d02Var2.f = str7;
            d02Var2.i = null;
            d02Var2.j = null;
            d02Var2.k = null;
            d02Var2.l = null;
            d02Var2.m = null;
            d02Var2.n = z;
            d02Var2.q = 2;
            objK = this.a.k(string, string2, string3, str9, strA, z2, d02Var2);
            if (objK != obj2) {
                String str10 = str7;
                objX = objK;
                str8 = str10;
                nbaVar = (nba) objX;
                if (!(nbaVar instanceof mba)) {
                    if (nbaVar instanceof lba) {
                        return b12.p(((lba) nbaVar).a);
                    }
                    iu2.e();
                    return null;
                }
                obj = ((mba) nbaVar).a;
                lz3Var = (lz3) obj;
                b(lz3Var, str8);
                if (!this.n) {
                    return null;
                }
                List listC2 = u36.C(obj);
                List listF2 = f();
                arrayList = new ArrayList();
                while (r9.hasNext()) {
                    if (!v36.o(((lz3) obj3).a, lz3Var.a)) {
                        arrayList.add(obj3);
                    }
                }
                this.e.setValue(wp1.N0(listC2, arrayList));
                return null;
            }
        }
        return obj2;
        x8aVar = (Bitmap) objX;
        strXmlDe = str6;
        String str11 = str5;
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Bitmap bitmap3 = (Bitmap) x8aVar;
        str7 = str11;
        bitmap2 = bitmap;
        bitmap = bitmap3;
        String str12 = strXmlDe;
        if (bitmap != null) {
            strA = wz1.a(Companion, bitmap);
        } else {
            strA = null;
        }
        if (z) {
        }
        String string4 = q2b.N0(str2).toString();
        String string5 = q2b.N0(str3).toString();
        String string6 = q2b.N0(str4).toString();
        d02Var2.f = str7;
        d02Var2.i = null;
        d02Var2.j = null;
        d02Var2.k = null;
        d02Var2.l = null;
        d02Var2.m = null;
        d02Var2.n = z;
        d02Var2.q = 2;
        objK = this.a.k(string4, string5, string6, str12, strA, z2, d02Var2);
        if (objK != obj2) {
            String str13 = str7;
            objX = objK;
            str8 = str13;
            nbaVar = (nba) objX;
            if (!(nbaVar instanceof mba)) {
                if (nbaVar instanceof lba) {
                    return b12.p(((lba) nbaVar).a);
                }
                iu2.e();
                return null;
            }
            obj = ((mba) nbaVar).a;
            lz3Var = (lz3) obj;
            b(lz3Var, str8);
            if (!this.n) {
                return null;
            }
            List listC3 = u36.C(obj);
            List listF3 = f();
            arrayList = new ArrayList();
            while (r9.hasNext()) {
                if (!v36.o(((lz3) obj3).a, lz3Var.a)) {
                    arrayList.add(obj3);
                }
            }
            this.e.setValue(wp1.N0(listC3, arrayList));
            return null;
        }
        return obj2;
    }

    public final void j() {
        t0b t0bVar = this.o;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.o = npc.C(this.b, null, null, new yz1(this, z72Var, 2), 3);
    }

    public final void k(String str) {
        this.j.setValue(str);
    }

    public final void l(String str) {
        this.k.setValue(str);
    }

    public final void m(boolean z) {
        this.f.setValue(Boolean.valueOf(z));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(lz3 lz3Var, Bitmap bitmap, boolean z, a82 a82Var) {
        e02 e02Var;
        if (a82Var instanceof e02) {
            e02Var = (e02) a82Var;
            int i = e02Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                e02Var.k = i - Integer.MIN_VALUE;
            } else {
                e02Var = new e02(this, a82Var);
            }
        } else {
            e02Var = new e02(this, a82Var);
        }
        Object objL = e02Var.i;
        int i2 = e02Var.k;
        if (i2 == 0) {
            iec.I(objL);
            String str = lz3Var.a;
            String strA = wz1.a(Companion, bitmap);
            e02Var.f = lz3Var;
            e02Var.k = 1;
            objL = this.a.l(str, strA, z, e02Var);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            lz3Var = e02Var.f;
            iec.I(objL);
        }
        nba nbaVar = (nba) objL;
        if (!(nbaVar instanceof mba)) {
            if (nbaVar instanceof lba) {
                return b12.p(((lba) nbaVar).a);
            }
            iu2.e();
            return null;
        }
        String str2 = lz3Var.a;
        List<lz3> listF = f();
        ArrayList arrayList = new ArrayList(xp1.Q(listF, 10));
        for (lz3 lz3Var2 : listF) {
            if (v36.o(lz3Var2.a, str2)) {
                lz3Var2 = (lz3) ((mba) nbaVar).a;
            }
            arrayList.add(lz3Var2);
        }
        this.e.setValue(arrayList);
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d7, code lost:
    
        if (r9 == r5) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(defpackage.lz3 r7, defpackage.b64 r8, defpackage.a82 r9) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h02.o(lz3, b64, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fb A[Catch: all -> 0x0053, TryCatch #0 {all -> 0x0053, blocks: (B:20:0x004c, B:54:0x010f, B:47:0x00f4, B:50:0x00fb), top: B:83:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:52:0x010d  */
    /* JADX WARN: Code duplicated, block: B:53:0x010e  */
    /* JADX WARN: Code duplicated, block: B:59:0x011b  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137  */
    /* JADX WARN: Code duplicated, block: B:65:0x0144  */
    /* JADX WARN: Code duplicated, block: B:68:0x015f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x0160  */
    /* JADX WARN: Code duplicated, block: B:71:0x0164  */
    /* JADX WARN: Code duplicated, block: B:73:0x0170  */
    /* JADX WARN: Code duplicated, block: B:75:0x0173  */
    /* JADX WARN: Code duplicated, block: B:77:0x017b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0188  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v15, types: [gqa] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v4, types: [gqa] */
    public final Object p(lz3 lz3Var, a82 a82Var) {
        g02 g02Var;
        Object obj;
        File file;
        lz3 lz3Var2;
        hqa hqaVar;
        File file2;
        lz3 lz3Var3;
        File file3;
        nba nbaVar;
        ?? r3;
        sd4 sd4Var;
        String str;
        wp2 wp2Var;
        ql qlVar;
        lz3 lz3Var4 = lz3Var;
        if (a82Var instanceof g02) {
            g02Var = (g02) a82Var;
            int i = g02Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                g02Var.n = i - Integer.MIN_VALUE;
            } else {
                g02Var = new g02(this, a82Var);
            }
        } else {
            g02Var = new g02(this, a82Var);
        }
        g02 g02Var2 = g02Var;
        Object objL = g02Var2.l;
        gi2 gi2Var = gi2.f;
        ?? r4 = g02Var2.n;
        z72 z72Var = null;
        int i2 = 4;
        Object obj2 = null;
        try {
            if (r4 == 0) {
                iec.I(objL);
                File file4 = this.d;
                String str2 = lz3Var4.i;
                StringBuilder sb = new StringBuilder();
                int length = str2.length();
                int i3 = 0;
                while (i3 < length) {
                    char cCharAt = str2.charAt(i3);
                    Object obj3 = obj2;
                    if (Character.isLetterOrDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                    i3++;
                    obj2 = obj3;
                }
                obj = obj2;
                file = new File(file4, sb.toString().concat(".xml"));
                mq2 mq2Var = qy2.a;
                wp2 wp2Var2 = wp2.j;
                p60 p60Var = new p60(file, z72Var, i2);
                g02Var2.f = lz3Var4;
                g02Var2.i = file;
                g02Var2.n = 1;
                objL = npc.L(wp2Var2, p60Var, g02Var2);
                if (objL != gi2Var) {
                }
                return gi2Var;
            }
            if (r4 == 1) {
                File file5 = g02Var2.i;
                lz3 lz3Var5 = g02Var2.f;
                iec.I(objL);
                obj = null;
                file = file5;
                lz3Var4 = lz3Var5;
            } else {
                if (r4 == 2) {
                    hqa hqaVar2 = g02Var2.j;
                    File file6 = g02Var2.i;
                    lz3Var2 = g02Var2.f;
                    iec.I(objL);
                    hqaVar = hqaVar2;
                    file2 = file6;
                    obj = null;
                    if (this.u) {
                        file3 = file2;
                        nbaVar = null;
                        r3 = hqaVar;
                        r3.c();
                        if (nbaVar != null) {
                            if (nbaVar instanceof mba) {
                                str = (String) ((mba) nbaVar).a;
                                Companion.getClass();
                                if (!wz1.b(str).equals(lz3Var2.i)) {
                                    Set set = this.t;
                                    set.getClass();
                                    set.add(lz3Var2.a);
                                    return null;
                                }
                                mq2 mq2Var2 = qy2.a;
                                wp2Var = wp2.j;
                                qlVar = new ql(this, file3, str, z72Var, 6);
                                g02Var2.f = null;
                                g02Var2.i = null;
                                g02Var2.j = null;
                                g02Var2.k = str;
                                g02Var2.n = 4;
                                if (npc.L(wp2Var, qlVar, g02Var2) != gi2Var) {
                                    return str;
                                }
                            } else {
                                if (nbaVar instanceof lba) {
                                    iu2.e();
                                    return obj;
                                }
                                sd4Var = ((lba) nbaVar).a;
                                if (v36.o(sd4Var, ld4.a)) {
                                    this.u = true;
                                    return null;
                                }
                                if (!v36.o(sd4Var, rd4.a)) {
                                    Set set2 = this.t;
                                    set2.getClass();
                                    set2.add(lz3Var2.a);
                                }
                            }
                        }
                        return null;
                    }
                    h24 h24Var = this.a;
                    String str3 = lz3Var2.a;
                    g02Var2.f = lz3Var2;
                    g02Var2.i = file2;
                    g02Var2.j = hqaVar;
                    g02Var2.n = 3;
                    objL = h24Var.j(str3, g02Var2);
                    if (objL == gi2Var) {
                        lz3Var3 = lz3Var2;
                        r4 = hqaVar;
                    }
                    return gi2Var;
                }
                if (r4 != 3) {
                    if (r4 != 4) {
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    String str4 = g02Var2.k;
                    iec.I(objL);
                    return str4;
                }
                hqa hqaVar3 = g02Var2.j;
                file2 = g02Var2.i;
                lz3Var3 = g02Var2.f;
                iec.I(objL);
                obj = null;
                r4 = hqaVar3;
            }
            nba nbaVar2 = (nba) objL;
            file3 = file2;
            nbaVar = nbaVar2;
            lz3Var2 = lz3Var3;
            r3 = r4;
            r3.c();
            if (nbaVar != null) {
                if (nbaVar instanceof mba) {
                    str = (String) ((mba) nbaVar).a;
                    Companion.getClass();
                    if (!wz1.b(str).equals(lz3Var2.i)) {
                        Set set3 = this.t;
                        set3.getClass();
                        set3.add(lz3Var2.a);
                        return null;
                    }
                    mq2 mq2Var3 = qy2.a;
                    wp2Var = wp2.j;
                    qlVar = new ql(this, file3, str, z72Var, 6);
                    g02Var2.f = null;
                    g02Var2.i = null;
                    g02Var2.j = null;
                    g02Var2.k = str;
                    g02Var2.n = 4;
                    if (npc.L(wp2Var, qlVar, g02Var2) != gi2Var) {
                        return gi2Var;
                    }
                    return str;
                }
                if (nbaVar instanceof lba) {
                    iu2.e();
                    return obj;
                }
                sd4Var = ((lba) nbaVar).a;
                if (v36.o(sd4Var, ld4.a)) {
                    this.u = true;
                    return null;
                }
                if (!v36.o(sd4Var, rd4.a)) {
                    Set set4 = this.t;
                    set4.getClass();
                    set4.add(lz3Var2.a);
                }
            }
            return null;
            String str5 = (String) objL;
            if (str5 != null) {
                Companion.getClass();
                if (!wz1.b(str5).equals(lz3Var4.i)) {
                    str5 = null;
                }
                if (str5 != null) {
                    return str5;
                }
            }
            hqa hqaVar4 = this.v;
            g02Var2.f = lz3Var4;
            g02Var2.i = file;
            g02Var2.j = hqaVar4;
            g02Var2.n = 2;
            if (hqaVar4.a(g02Var2) != gi2Var) {
                lz3Var2 = lz3Var4;
                hqaVar = hqaVar4;
                file2 = file;
                if (this.u) {
                    file3 = file2;
                    nbaVar = null;
                    r3 = hqaVar;
                    r3.c();
                    if (nbaVar != null) {
                        if (nbaVar instanceof mba) {
                            str = (String) ((mba) nbaVar).a;
                            Companion.getClass();
                            if (!wz1.b(str).equals(lz3Var2.i)) {
                                Set set5 = this.t;
                                set5.getClass();
                                set5.add(lz3Var2.a);
                                return null;
                            }
                            mq2 mq2Var4 = qy2.a;
                            wp2Var = wp2.j;
                            qlVar = new ql(this, file3, str, z72Var, 6);
                            g02Var2.f = null;
                            g02Var2.i = null;
                            g02Var2.j = null;
                            g02Var2.k = str;
                            g02Var2.n = 4;
                            if (npc.L(wp2Var, qlVar, g02Var2) != gi2Var) {
                                return str;
                            }
                        } else {
                            if (nbaVar instanceof lba) {
                                iu2.e();
                                return obj;
                            }
                            sd4Var = ((lba) nbaVar).a;
                            if (v36.o(sd4Var, ld4.a)) {
                                this.u = true;
                                return null;
                            }
                            if (!v36.o(sd4Var, rd4.a)) {
                                Set set6 = this.t;
                                set6.getClass();
                                set6.add(lz3Var2.a);
                            }
                        }
                    }
                    return null;
                }
                h24 h24Var2 = this.a;
                String str6 = lz3Var2.a;
                g02Var2.f = lz3Var2;
                g02Var2.i = file2;
                g02Var2.j = hqaVar;
                g02Var2.n = 3;
                objL = h24Var2.j(str6, g02Var2);
                if (objL == gi2Var) {
                    lz3Var3 = lz3Var2;
                    r4 = hqaVar;
                    nba nbaVar3 = (nba) objL;
                    file3 = file2;
                    nbaVar = nbaVar3;
                    lz3Var2 = lz3Var3;
                    r3 = r4;
                    r3.c();
                    if (nbaVar != null) {
                        if (nbaVar instanceof mba) {
                            str = (String) ((mba) nbaVar).a;
                            Companion.getClass();
                            if (!wz1.b(str).equals(lz3Var2.i)) {
                                Set set7 = this.t;
                                set7.getClass();
                                set7.add(lz3Var2.a);
                                return null;
                            }
                            mq2 mq2Var5 = qy2.a;
                            wp2Var = wp2.j;
                            qlVar = new ql(this, file3, str, z72Var, 6);
                            g02Var2.f = null;
                            g02Var2.i = null;
                            g02Var2.j = null;
                            g02Var2.k = str;
                            g02Var2.n = 4;
                            if (npc.L(wp2Var, qlVar, g02Var2) != gi2Var) {
                                return str;
                            }
                        } else {
                            if (nbaVar instanceof lba) {
                                iu2.e();
                                return obj;
                            }
                            sd4Var = ((lba) nbaVar).a;
                            if (v36.o(sd4Var, ld4.a)) {
                                this.u = true;
                                return null;
                            }
                            if (!v36.o(sd4Var, rd4.a)) {
                                Set set8 = this.t;
                                set8.getClass();
                                set8.add(lz3Var2.a);
                            }
                        }
                    }
                    return null;
                }
            }
            return gi2Var;
        } catch (Throwable th) {
            r4.c();
            throw th;
        }
    }
}
