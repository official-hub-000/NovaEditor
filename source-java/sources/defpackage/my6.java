package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.cloud.BoardResumo$Companion;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class my6 extends u9c {
    public static final mw6 Companion = new mw6();
    public static final hb6 t2 = kj2.h(ba6.d, new hp6(22));
    public static final f2a u2 = new f2a("\\p{Mn}+");
    public final xt8 A;
    public final xt8 A0;
    public final xt8 A1;
    public final xt8 B;
    public t0b B0;
    public List B1;
    public final xt8 C;
    public final LinkedHashMap C0;
    public fx6 C1;
    public final x5b D;
    public boolean D0;
    public final xt8 D1;
    public final ut8 E;
    public final xt8 E0;
    public String E1;
    public final xt8 F;
    public final xt8 F0;
    public t0b F1;
    public final xt8 G;
    public final xt8 G0;
    public List G1;
    public final xt8 H;
    public final LinkedHashMap H0;
    public pw6 H1;
    public final xt8 I;
    public final x8c I0;
    public final xc0 I1;
    public final xt8 J;
    public final dvb J0;
    public final LinkedHashMap J1;
    public t0b K;
    public final xt8 K0;
    public yw K1;
    public t0b L;
    public final xt8 L0;
    public final xt8 L1;
    public t0b M;
    public final xt8 M0;
    public final xt8 M1;
    public t0b N;
    public final xt8 N0;
    public final xt8 N1;
    public final xt8 O;
    public final xt8 O0;
    public final xt8 O1;
    public final xt8 P;
    public t0b P0;
    public t0b P1;
    public final xt8 Q;
    public long Q0;
    public final ay5 Q1;
    public final xt8 R;
    public final xt8 R0;
    public final String R1;
    public final xt8 S;
    public final gh5 S0;
    public final ConcurrentHashMap S1;
    public final mh9 T;
    public final xt8 T0;
    public boolean T1;
    public final xt8 U;
    public final xt8 U0;
    public int U1;
    public final xt8 V;
    public final xt8 V0;
    public String V1;
    public final xt8 W;
    public final xt8 W0;
    public final xt8 W1;
    public int X;
    public final xt8 X0;
    public final xt8 X1;
    public boolean Y;
    public List Y0;
    public List Y1;
    public final dw6 Z;
    public t0b Z0;
    public List Z1;
    public me7 a0;
    public vzb a1;
    public List a2;
    public final au6 b;
    public final sg5 b0;
    public sr2 b1;
    public md7 b2;
    public final rm1 c;
    public final int c0;
    public final xt8 c1;
    public final xt8 c2;
    public final d4a d;
    public t0b d0;
    public final SharedPreferences d1;
    public final ConcurrentHashMap d2;
    public final dg0 e;
    public final xt8 e0;
    public final xt8 e1;
    public final ConcurrentHashMap e2;
    public final x8c f;
    public final xt8 f0;
    public final xt8 f1;
    public t0b f2;
    public final bl9 g;
    public long g0;
    public final xt8 g1;
    public final xt8 g2;
    public final Context h;
    public final xt8 h0;
    public final xt8 h1;
    public final xt8 h2;
    public final xt8 i;
    public final ConcurrentHashMap i0;
    public final xt8 i1;
    public final xt8 i2;
    public final xt8 j;
    public final ConcurrentHashMap j0;
    public final xt8 j1;
    public final x5b j2;
    public final xt8 k;
    public final hqa k0;
    public boolean k1;
    public final SharedPreferences k2;
    public final xt8 l;
    public final xt8 l0;
    public final xt8 l1;
    public final xt8 l2;
    public final xt8 m;
    public final xt8 m0;
    public final xt8 m1;
    public final xc0 m2;
    public final ut8 n;
    public final xt8 n0;
    public final xt8 n1;
    public t0b n2;
    public final ut8 o;
    public final xt8 o0;
    public final xt8 o1;
    public final kya o2;
    public final xt8 p;
    public final xt8 p0;
    public final xt8 p1;
    public final xt8 p2;
    public final xt8 q;
    public final xt8 q0;
    public t0b q1;
    public long q2;
    public String r;
    public final xt8 r0;
    public t0b r1;
    public uq8 r2;
    public int s;
    public String s0;
    public final File s1;
    public final xt8 s2;
    public final HashMap t;
    public final xt8 t0;
    public int t1;
    public final HashMap u;
    public final xt8 u0;
    public uq8 u1;
    public final xt8 v;
    public sr2 v0;
    public final xt8 v1;
    public final xt8 w;
    public t0b w0;
    public final xt8 w1;
    public final xt8 x;
    public final SharedPreferences x0;
    public final HashSet x1;
    public final xt8 y;
    public final xt8 y0;
    public final xt8 y1;
    public t0b z;
    public final xt8 z0;
    public t0b z1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v40, types: [r84] */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.util.ArrayList] */
    public my6(Context context, au6 au6Var, rm1 rm1Var, d4a d4aVar, dg0 dg0Var, x8c x8cVar, bl9 bl9Var) {
        ?? arrayList;
        rm1Var.getClass();
        this.b = au6Var;
        this.c = rm1Var;
        this.d = d4aVar;
        this.e = dg0Var;
        this.f = x8cVar;
        this.g = bl9Var;
        Context applicationContext = context.getApplicationContext();
        this.h = applicationContext;
        this.i = s0a.C(dx6.a);
        this.j = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.k = s0a.C("__para-voce__");
        this.l = s0a.C(null);
        this.m = s0a.C(null);
        this.n = new ut8(1);
        this.o = new ut8(1);
        Boolean bool = Boolean.FALSE;
        this.p = s0a.C(bool);
        this.q = s0a.C(bool);
        this.t = new HashMap();
        this.u = new HashMap();
        iqa.a(4);
        new HashSet();
        this.v = s0a.C(null);
        r84 r84Var = r84.f;
        this.w = s0a.C(r84Var);
        this.x = s0a.C(r84Var);
        this.y = s0a.C(r84Var);
        this.A = s0a.C(bool);
        s84 s84Var = s84.f;
        this.B = s0a.C(s84Var);
        this.C = s0a.C(null);
        this.D = new x5b(new e1(this, 27));
        this.E = new ut8(0);
        this.F = s0a.C(null);
        this.G = s0a.C(bool);
        x84 x84Var = x84.f;
        this.H = s0a.C(x84Var);
        this.I = s0a.C(null);
        this.J = s0a.C(x84Var);
        this.O = s0a.C(r84Var);
        this.P = s0a.C(bool);
        this.Q = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.R = s0a.C("gifs");
        this.S = s0a.C(bool);
        applicationContext.getClass();
        mh9 mh9Var = new mh9(applicationContext);
        this.T = mh9Var;
        this.U = s0a.C(Boolean.valueOf(mh9Var.b.getBoolean("extensao_anime_library", false)));
        this.V = s0a.C(Boolean.valueOf(mh9Var.b.getBoolean("extensao_movie_library", false)));
        this.W = s0a.C(null);
        this.Y = true;
        this.Z = new dw6(context);
        this.a0 = new me7(null);
        this.b0 = new sg5();
        this.c0 = zw9.f.f();
        this.e0 = s0a.C(x84Var);
        this.f0 = s0a.C(null);
        this.h0 = s0a.C(x84Var);
        this.i0 = new ConcurrentHashMap();
        this.j0 = new ConcurrentHashMap();
        int i = 3;
        this.k0 = new hqa(3);
        this.l0 = s0a.C(x84Var);
        this.m0 = s0a.C(null);
        this.n0 = s0a.C(s84Var);
        this.o0 = s0a.C(r84Var);
        this.p0 = s0a.C(bool);
        this.q0 = s0a.C(x84Var);
        this.r0 = s0a.C(bool);
        this.t0 = s0a.C("__favoritos__");
        this.u0 = s0a.C(r84Var);
        this.x0 = applicationContext.getSharedPreferences("biblioteca_salvos", 0);
        this.y0 = s0a.C(x84Var);
        this.z0 = s0a.C(r84Var);
        this.A0 = s0a.C(r84Var);
        this.C0 = new LinkedHashMap();
        this.E0 = s0a.C(null);
        this.F0 = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.G0 = s0a.C(bool);
        this.H0 = new LinkedHashMap();
        x8c x8cVar2 = new x8c(applicationContext, "library-sons", null);
        this.I0 = x8cVar2;
        dvb dvbVar = new dvb(x9c.a(this), x8cVar2, new File(applicationContext.getCacheDir(), "library-musica"));
        dvbVar.h = new e1(this, 28);
        this.J0 = dvbVar;
        this.K0 = s0a.C(r84Var);
        this.L0 = s0a.C(bool);
        this.M0 = s0a.C(bool);
        this.N0 = s0a.C(null);
        this.O0 = s0a.C(new kv4(null, 63));
        this.R0 = s0a.C(s84Var);
        fh5 fh5Var = gh5.Companion;
        fh5Var.getClass();
        gh5 gh5Var = gh5.b;
        if (gh5Var == null) {
            synchronized (fh5Var) {
                gh5Var = gh5.b;
                if (gh5Var == null) {
                    gh5Var = new gh5(applicationContext);
                    gh5.b = gh5Var;
                }
            }
        }
        this.S0 = gh5Var;
        SharedPreferences sharedPreferences = gh5Var.a;
        String str = JsonProperty.USE_DEFAULT_NAME;
        String string = sharedPreferences.getString("escolhidos", JsonProperty.USE_DEFAULT_NAME);
        List listY0 = q2b.y0(string != null ? string : str, new char[]{','}, 0, 6);
        ArrayList arrayList2 = new ArrayList(xp1.Q(listY0, 10));
        Iterator it = listY0.iterator();
        while (it.hasNext()) {
            x55.t((String) it.next(), arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (((String) obj).length() > 0) {
                arrayList3.add(obj);
            }
        }
        this.T0 = s0a.C(arrayList3);
        r84 r84Var2 = r84.f;
        this.U0 = s0a.C(r84Var2);
        Boolean bool2 = Boolean.FALSE;
        this.V0 = s0a.C(bool2);
        this.W0 = s0a.C(r84Var2);
        this.X0 = s0a.C(bool2);
        this.Y0 = r84Var2;
        this.c1 = s0a.C(null);
        SharedPreferences sharedPreferences2 = this.h.getSharedPreferences("biblioteca_abas", 0);
        this.d1 = sharedPreferences2;
        String string2 = sharedPreferences2.getString("ordem", null);
        if (string2 != null) {
            List listY1 = q2b.y0(string2, new char[]{','}, 0, 6);
            arrayList = new ArrayList();
            for (Object obj2 : listY1) {
                if (!q2b.k0((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = 0;
        }
        this.e1 = s0a.C(arrayList == 0 ? r84.f : arrayList);
        r84 r84Var3 = r84.f;
        this.f1 = s0a.C(r84Var3);
        this.g1 = s0a.C(r84Var3);
        this.h1 = s0a.C(null);
        Boolean bool3 = Boolean.FALSE;
        this.i1 = s0a.C(bool3);
        this.j1 = s0a.C(null);
        this.l1 = s0a.C(bool3);
        this.m1 = s0a.C(null);
        this.n1 = s0a.C(bool3);
        this.o1 = s0a.C(null);
        this.p1 = s0a.C(null);
        this.s1 = new File(this.h.getFilesDir(), "biblioteca/boards.json");
        this.v1 = s0a.C(r84Var3);
        this.w1 = s0a.C(null);
        this.x1 = new HashSet();
        this.y1 = s0a.C(r84Var3);
        this.A1 = s0a.C(bool3);
        this.B1 = r84Var3;
        this.D1 = s0a.C(r84Var3);
        this.E1 = JsonProperty.USE_DEFAULT_NAME;
        this.G1 = r84Var3;
        this.I1 = new xc0();
        this.J1 = new LinkedHashMap();
        d4a d4aVar2 = this.d;
        hm1 hm1VarA = x9c.a(this);
        d4aVar2.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = d4aVar2.i.get();
        if (jCurrentTimeMillis - j >= FalaNoTexto.POP_US && d4aVar2.i.compareAndSet(j, jCurrentTimeMillis)) {
            String str2 = du6.a;
            String strK = ev.k(q2b.Q0(du6.a, JsonPointer.SEPARATOR), "/");
            for (int i3 = 0; i3 < 6; i3++) {
                mq2 mq2Var = qy2.a;
                npc.C(hm1VarA, wp2.j, null, new nk3(strK, 0 == true ? 1 : 0, i), 2);
            }
        }
        hm1 hm1VarA2 = x9c.a(this);
        mq2 mq2Var2 = qy2.a;
        npc.C(hm1VarA2, m87.a, null, new iw6(this, null), 2);
        if (this.b1 == null) {
            this.b1 = npc.l(x9c.a(this), null, new ro6(this, 0 == true ? 1 : 0, 11), 3);
        }
        c1();
        npc.C(x9c.a(this), null, null, new ro6(this, 0 == true ? 1 : 0, 12), 3);
        U(true);
        npc.C(x9c.a(this), null, null, new tl2(this, 0 == true ? 1 : 0, i), 3);
        this.L1 = s0a.C(null);
        r84 r84Var4 = r84.f;
        this.M1 = s0a.C(r84Var4);
        Boolean bool4 = Boolean.FALSE;
        this.N1 = s0a.C(bool4);
        this.O1 = s0a.C(null);
        this.Q1 = new ay5();
        this.R1 = x55.i();
        this.S1 = new ConcurrentHashMap();
        this.W1 = s0a.C(0);
        this.X1 = s0a.C(0);
        this.Y1 = r84Var4;
        this.Z1 = r84Var4;
        this.a2 = r84Var4;
        this.c2 = s0a.C(s84.f);
        this.d2 = new ConcurrentHashMap();
        this.e2 = new ConcurrentHashMap();
        this.g2 = s0a.C(bool4);
        this.h2 = s0a.C(null);
        this.i2 = s0a.C(r84Var4);
        this.j2 = new x5b(new e1(this, 29));
        this.k2 = this.h.getSharedPreferences("biblioteca_pins", 0);
        this.l2 = s0a.C(null);
        this.m2 = new xc0();
        this.o2 = new kya();
        this.p2 = s0a.C(r84Var4);
        this.s2 = s0a.C(null);
    }

    public static String I(wf0 wf0Var) {
        return iec.K("O aparelho está quase sem espaço ({0} MB livres). Libere espaço no celular (fotos, vídeos, apps) e tente de novo.", Long.valueOf(wf0Var.b / TimeKt.US_PER_SECOND));
    }

    public static void L(w21 w21Var, String str, int i) {
        boolean zAdd;
        Set set = zl4.a;
        String str2 = w21Var.a;
        str2.getClass();
        if (q2b.k0(str2)) {
            return;
        }
        HashSet hashSet = zl4.c;
        synchronized (hashSet) {
            zAdd = hashSet.add(str2 + "|" + str);
        }
        if (zAdd) {
            zl4.b.invoke("app_board_shown", aa7.E0(new uq8("pack_id", str2), new uq8("placement", str), new uq8("position", Integer.valueOf(i))));
        }
    }

    public static final void S(my6 my6Var, e97 e97Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(ba7.A0(e97Var.p));
        for (Map.Entry entry : e97Var.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) my6Var.d2.get((String) it.next());
                if (str != null) {
                    arrayList.add(str);
                }
            }
            linkedHashMap.put(key, arrayList);
        }
        my6Var.c2.setValue(linkedHashMap);
    }

    public static final yt8 W0(cu6 cu6Var) {
        Set setN1;
        String str = cu6Var.a;
        List listA = zhb.a(cu6Var);
        String strD0 = cu6Var.b;
        if (strD0 == null) {
            strD0 = q2b.D0(str, JsonPointer.SEPARATOR, str);
        }
        if (q2b.k0(strD0)) {
            setN1 = x84.f;
        } else {
            List listL = zhb.e.l(0, zhb.d(strD0));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listL) {
                String str2 = (String) obj;
                if (str2.length() >= 3) {
                    for (int i = 0; i < str2.length(); i++) {
                        if (!Character.isDigit(str2.charAt(i))) {
                            arrayList.add(obj);
                            break;
                        }
                    }
                }
            }
            setN1 = wp1.n1(arrayList);
        }
        f2a f2aVar = zhb.a;
        return new yt8(str, listA, setN1, zhb.d(q2b.H0(str, JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME)));
    }

    public static final List Z0(my6 my6Var, w21 w21Var, HashSet hashSet, List list) {
        Object x8aVar;
        try {
            x8aVar = sbc.b(w21Var, list, new gw6(my6Var, my6Var.c0(), 0), new e71(hashSet, 1));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = r84.f;
        }
        return (List) x8aVar;
    }

    public static String e(String str) {
        if (str == null || str.equals("__para-voce__") || x2b.O(str, "__gosto__:", false)) {
            return null;
        }
        return str;
    }

    public static String e0(ou6 ou6Var) {
        ou6Var.getClass();
        if (ou6Var instanceof iu6) {
            return cxb.a.f("Sem conexão com a internet. Confira o Wi-Fi ou os dados móveis e tente de novo.");
        }
        if (ou6Var.equals(gu6.a)) {
            return cxb.a.f("Sua sessão expirou. Entre de novo na conta para baixar.");
        }
        if (ou6Var instanceof ju6) {
            return xca.N((ju6) ou6Var);
        }
        if (ou6Var instanceof ku6) {
            Integer num = ((ku6) ou6Var).a;
            return num != null ? iec.K("Muitos pedidos seguidos. Espere {0} s e tente de novo.", Integer.valueOf(num.intValue())) : cxb.a.f("Muitos pedidos seguidos. Espere um instante e tente de novo.");
        }
        if (ou6Var.equals(hu6.a)) {
            return cxb.a.f("Este item saiu da biblioteca e não está mais disponível.");
        }
        if (ou6Var instanceof nu6) {
            String str = ((nu6) ou6Var).a;
            return x2b.O(str, "A biblioteca está ocupada", false) ? cxb.a.f("A biblioteca está ocupada. Tente de novo em instantes.") : iec.K("O servidor da biblioteca falhou ({0}). Tente de novo daqui a pouco.", str);
        }
        iu2.e();
        return null;
    }

    public static final Object i(my6 my6Var, String str, String str2, int i, b5b b5bVar) {
        if (!v36.o(str2, "model")) {
            return my6Var.P(str, str2, i, null, b5bVar);
        }
        String strY0 = my6Var.y0();
        return strY0 != null ? my6Var.P(str, "model", i, strY0, b5bVar) : fi2.O(new g33(i, null, my6Var, str), b5bVar);
    }

    public static final Object j(my6 my6Var, String str, String str2, String str3, b5b b5bVar) {
        Object objO = fi2.O(new if1(my6Var, str, str2, str3, null), b5bVar);
        return objO == gi2.f ? objO : s2c.a;
    }

    public static String j1(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        return u2.k(strNormalize, JsonProperty.USE_DEFAULT_NAME);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object k(my6 my6Var, String str, String str2, a82 a82Var) throws Throwable {
        ux6 ux6Var;
        Object obj;
        String str3;
        String str4;
        if (a82Var instanceof ux6) {
            ux6Var = (ux6) a82Var;
            int i = ux6Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ux6Var.l = i - Integer.MIN_VALUE;
            } else {
                ux6Var = new ux6(my6Var, a82Var);
            }
        } else {
            ux6Var = new ux6(my6Var, a82Var);
        }
        ux6 ux6Var2 = ux6Var;
        Object obj2 = ux6Var2.j;
        int i2 = ux6Var2.l;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(obj2);
            au6 au6Var = my6Var.b;
            List listC = u36.C(str2);
            ux6Var2.f = str;
            ux6Var2.i = str2;
            ux6Var2.l = 1;
            au6Var.getClass();
            Object objI = au6Var.i(new mt6(90, null, au6Var, listC), ux6Var2);
            if (objI != gi2Var) {
                obj = objI;
                str3 = str2;
                str4 = str;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj2);
                return obj2;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        String str5 = ux6Var2.i;
        String str6 = ux6Var2.f;
        iec.I(obj2);
        str3 = str5;
        obj = obj2;
        str4 = str6;
        wu6 wu6Var = (wu6) obj;
        boolean z = wu6Var instanceof vu6;
        s2c s2cVar = s2c.a;
        if (z) {
            if (my6Var.z(str4)) {
                ArrayList arrayListK1 = k1((List) ((vu6) wu6Var).a);
                my6Var.P0(arrayListK1);
                my6Var.H(str4, arrayListK1, 1, 1, null, JsonProperty.USE_DEFAULT_NAME, true);
                if (!arrayListK1.isEmpty()) {
                    dw6 dw6Var = my6Var.Z;
                    String strW = my6Var.W("__gosto__:" + str3);
                    ux6Var2.f = null;
                    ux6Var2.i = null;
                    ux6Var2.l = 2;
                    Object objB = dw6Var.b(ux6Var2, strW, arrayListK1);
                    return objB == gi2Var ? gi2Var : objB;
                }
            }
        } else {
            if (!(wu6Var instanceof uu6)) {
                iu2.e();
                return null;
            }
            if (my6Var.z(str4)) {
                if (v36.o(my6Var.r, str4)) {
                    my6Var.t1(e0(((uu6) wu6Var).a));
                    return s2cVar;
                }
                my6Var.z1(new cx6(((uu6) wu6Var).a));
                return s2cVar;
            }
        }
        return s2cVar;
    }

    public static ArrayList k1(List list) {
        Set set = q4a.a;
        return q4a.b(list, r84.f);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:111:0x0203  */
    /* JADX WARN: Code duplicated, block: B:113:0x0210  */
    /* JADX WARN: Code duplicated, block: B:116:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0049 A[PHI: r1 r13 r14 r15
      0x0049: PHI (r1v16 java.lang.String) = (r1v15 java.lang.String), (r1v21 java.lang.String) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0049: PHI (r13v11 java.util.List) = (r13v4 java.util.List), (r13v15 java.util.List) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0049: PHI (r14v5 java.lang.String) = (r14v3 java.lang.String), (r14v10 java.lang.String) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0049: PHI (r15v33 java.lang.Object) = (r15v32 java.lang.Object), (r15v1 java.lang.Object) binds: [B:85:0x018d, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x012a  */
    /* JADX WARN: Code duplicated, block: B:71:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0149  */
    /* JADX WARN: Code duplicated, block: B:77:0x0150  */
    /* JADX WARN: Code duplicated, block: B:79:0x0164  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:83:0x0174 A[LOOP:1: B:81:0x016e->B:83:0x0174, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0199  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ca  */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01e4, code lost:
    
        if (r15.b(r0, r3, r1) == r9) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007f, code lost:
    
        if (r15 == r9) goto L102;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(defpackage.my6 r12, java.lang.String r13, java.lang.String r14, defpackage.a82 r15) {
        /*
            Method dump skipped, instruction units count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my6.l(my6, java.lang.String, java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x01f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ea  */
    public static final Object m(my6 my6Var, List list, a82 a82Var) throws Throwable {
        ay6 ay6Var;
        rr2 rr2Var;
        List<cu6> list2 = list;
        if (a82Var instanceof ay6) {
            ay6Var = (ay6) a82Var;
            int i = ay6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ay6Var.k = i - Integer.MIN_VALUE;
            } else {
                ay6Var = new ay6(my6Var, a82Var);
            }
        } else {
            ay6Var = new ay6(my6Var, a82Var);
        }
        Object objJ = ay6Var.i;
        int i2 = ay6Var.k;
        int i3 = 0;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objJ);
            List listB0 = my6Var.B0();
            if (listB0.isEmpty()) {
                rr2Var = null;
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                vzb vzbVar = my6Var.a1;
                if (vzbVar == null) {
                    sr2 sr2VarL = npc.l(x9c.a(my6Var), null, new jf5(my6Var, listB0, z72Var, 16), 3);
                    my6Var.a1 = new vzb(listB0, Long.valueOf(jCurrentTimeMillis), sr2VarL);
                    rr2Var = sr2VarL;
                } else {
                    if (!v36.o(vzbVar.f, listB0) || jCurrentTimeMillis - ((Number) vzbVar.i).longValue() >= 600000) {
                        vzbVar = null;
                    }
                    if (vzbVar != null) {
                        rr2Var = (rr2) vzbVar.j;
                    } else {
                        sr2 sr2VarL2 = npc.l(x9c.a(my6Var), null, new jf5(my6Var, listB0, z72Var, 16), 3);
                        my6Var.a1 = new vzb(listB0, Long.valueOf(jCurrentTimeMillis), sr2VarL2);
                        rr2Var = sr2VarL2;
                    }
                }
            }
            if (rr2Var == null) {
                return list2;
            }
            by6 by6Var = new by6(rr2Var, z72Var, i3);
            ay6Var.f = list2;
            ay6Var.k = 1;
            objJ = r4a.J(2500L, by6Var, ay6Var);
            gi2 gi2Var = gi2.f;
            if (objJ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = ay6Var.f;
            iec.I(objJ);
        }
        List<cu6> list3 = (List) objJ;
        if (list3 == null) {
            list3 = r84.f;
        }
        if (list3.isEmpty()) {
            return list2;
        }
        my6Var.P0(list3);
        double dQ = th2.Q(((double) my6Var.a0.b.b(System.currentTimeMillis())) / 40.0d, 0.0d, 1.0d);
        HashMap map = new HashMap(list3.size() + list2.size());
        for (cu6 cu6Var : list3) {
            map.put(cu6Var.a, cu6Var);
        }
        for (cu6 cu6Var2 : list2) {
            map.put(cu6Var2.a, cu6Var2);
        }
        f2a f2aVar = hh5.a;
        ArrayList arrayList = new ArrayList(xp1.Q(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((cu6) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((cu6) it2.next()).a);
        }
        Iterable iterable = arrayList;
        if (!arrayList2.isEmpty()) {
            HashSet hashSetG1 = wp1.g1(arrayList);
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                String str = (String) obj;
                if (str.length() > 0 && !hashSetG1.contains(str)) {
                    arrayList3.add(obj);
                }
            }
            List listI1 = wp1.i1(wp1.m1(arrayList3));
            iterable = arrayList;
            if (!listI1.isEmpty()) {
                if (arrayList.isEmpty()) {
                    iterable = listI1;
                } else {
                    boolean z = dQ < 0.25d;
                    ArrayList arrayList4 = new ArrayList(listI1.size() + arrayList.size());
                    int i5 = 0;
                    while (true) {
                        if (i3 >= arrayList.size() && i5 >= listI1.size()) {
                            break;
                        }
                        int size2 = arrayList4.size() % 3;
                        if (!z ? size2 == 1 : size2 != 2) {
                            if (i5 >= listI1.size()) {
                                if (i3 < arrayList.size()) {
                                    arrayList4.add(arrayList.get(i3));
                                    i3++;
                                }
                            }
                            arrayList4.add(listI1.get(i5));
                            i5++;
                        } else if (i3 < arrayList.size()) {
                            arrayList4.add(listI1.get(i5));
                            i5++;
                        } else {
                            arrayList4.add(arrayList.get(i3));
                            i3++;
                        }
                    }
                    iterable = arrayList4;
                }
            }
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = iterable.iterator();
        while (it3.hasNext()) {
            cu6 cu6Var3 = (cu6) map.get((String) it3.next());
            if (cu6Var3 != null) {
                arrayList5.add(cu6Var3);
            }
        }
        return arrayList5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object n(my6 my6Var, List list, a82 a82Var) throws Throwable {
        cy6 cy6Var;
        my6Var.getClass();
        if (a82Var instanceof cy6) {
            cy6Var = (cy6) a82Var;
            int i = cy6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                cy6Var.k = i - Integer.MIN_VALUE;
            } else {
                cy6Var = new cy6(my6Var, a82Var);
            }
        } else {
            cy6Var = new cy6(my6Var, a82Var);
        }
        Object objJ = cy6Var.i;
        int i2 = cy6Var.k;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objJ);
            if (list.isEmpty()) {
                return list;
            }
            tl2 tl2Var = new tl2(my6Var, z72Var, 7);
            cy6Var.f = list;
            cy6Var.k = 1;
            objJ = r4a.J(2500L, tl2Var, cy6Var);
            gi2 gi2Var = gi2.f;
            if (objJ == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list = cy6Var.f;
            iec.I(objJ);
        }
        List<cu6> list2 = (List) objJ;
        if (list2 == null) {
            list2 = r84.f;
        }
        if (list2.isEmpty()) {
            return list;
        }
        my6Var.P0(list2);
        double dQ = th2.Q(((double) my6Var.a0.b.b(System.currentTimeMillis())) / 40.0d, 0.0d, 1.0d);
        HashMap map = new HashMap(list2.size() + list.size());
        for (cu6 cu6Var : list2) {
            map.put(cu6Var.a, cu6Var);
        }
        for (cu6 cu6Var2 : list) {
            map.put(cu6Var2.a, cu6Var2);
        }
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((cu6) it.next()).a);
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((cu6) it2.next()).a);
        }
        int i3 = 0;
        if (!arrayList2.isEmpty() && !arrayList.isEmpty()) {
            int i4 = dQ < 0.25d ? 2 : 5;
            HashSet hashSetG1 = wp1.g1(arrayList);
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList2.get(i5);
                i5++;
                String str = (String) obj;
                if (str.length() > 0 && !hashSetG1.contains(str)) {
                    arrayList3.add(obj);
                }
            }
            List listI1 = wp1.i1(wp1.m1(arrayList3));
            if (!listI1.isEmpty()) {
                ArrayList arrayList4 = new ArrayList(listI1.size() + arrayList.size());
                int i6 = 0;
                int i7 = 0;
                while (i6 < arrayList.size()) {
                    if ((arrayList4.size() + 1) % i4 != 0 || i7 >= listI1.size()) {
                        arrayList4.add(arrayList.get(i6));
                        i6++;
                    } else {
                        arrayList4.add(listI1.get(i7));
                        i7++;
                    }
                }
                arrayList = arrayList4;
            }
        }
        ArrayList arrayList5 = new ArrayList();
        int size2 = arrayList.size();
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            cu6 cu6Var3 = (cu6) map.get((String) obj2);
            if (cu6Var3 != null) {
                arrayList5.add(cu6Var3);
            }
        }
        return arrayList5;
    }

    public static final boolean o(my6 my6Var, File file) {
        Object x8aVar;
        boolean zEquals;
        my6Var.getClass();
        try {
            if (file.length() < 16) {
                zEquals = false;
            } else {
                byte[] bArr = new byte[12];
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    fileInputStream.read(bArr);
                    fileInputStream.close();
                    zEquals = new String(bArr, 4, 4, zi1.d).equals("ftyp");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(fileInputStream, th);
                        throw th2;
                    }
                }
            }
            x8aVar = Boolean.valueOf(zEquals);
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        return ((Boolean) x8aVar).booleanValue();
    }

    public static final List p(my6 my6Var, List list) {
        my6Var.G1 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = ((w21) it.next()).g;
            ArrayList arrayList2 = new ArrayList(xp1.Q(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String lowerCase = ((String) it2.next()).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            bq1.U(arrayList, wp1.i1(wp1.m1(arrayList2)));
        }
        List listW0 = wp1.W0(zh2.D(new kw3(arrayList, 1)).entrySet(), new x61(new ib5(20), 19));
        ArrayList arrayList3 = new ArrayList(xp1.Q(listW0, 10));
        Iterator it3 = listW0.iterator();
        while (it3.hasNext()) {
            arrayList3.add((String) ((Map.Entry) it3.next()).getKey());
        }
        return wp1.Z0(arrayList3, 12);
    }

    public static final void q(my6 my6Var, ou6 ou6Var) {
        String str;
        mu6 mu6Var = mu6.k;
        my6Var.getClass();
        if (!(ou6Var instanceof ju6)) {
            if (!v36.o(ou6Var, gu6.a)) {
                my6Var.t1(e0(ou6Var));
                return;
            } else {
                my6Var.c.j();
                my6Var.Y0(e0(ou6Var));
                return;
            }
        }
        Set set = ql4.a;
        ju6 ju6Var = (ju6) ou6Var;
        mu6 mu6Var2 = ju6Var.b;
        mu6 mu6Var3 = mu6.f;
        boolean z = mu6Var2 == mu6Var3 || mu6Var2 == mu6.i || mu6Var2 == mu6Var;
        df2 df2Var = ql4.b;
        int iOrdinal = ju6Var.b.ordinal();
        if (iOrdinal == 0) {
            str = "month";
        } else if (iOrdinal == 1) {
            str = "day";
        } else if (iOrdinal != 2) {
            str = iOrdinal != 3 ? "other" : "pro";
        } else {
            str = "psd";
        }
        df2Var.invoke("free_quota_reached", aa7.E0(new uq8("limit", str), new uq8("max", ju6Var.c), new uq8("offer", Boolean.valueOf(z))));
        my6Var.s2.setValue(ju6Var);
        if (ju6Var.b == mu6Var3) {
            my6Var.F.setValue(0);
        }
        if (ju6Var.b == mu6Var) {
            my6Var.I.setValue(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00be  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object r(my6 my6Var, String str, String str2, File file, File file2, a82 a82Var) throws IOException {
        gy6 gy6Var;
        File file3;
        File file4;
        File file5;
        File file6;
        File file7;
        File file8;
        File file9;
        my6Var.getClass();
        if (a82Var instanceof gy6) {
            gy6Var = (gy6) a82Var;
            int i = gy6Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                gy6Var.l = i - Integer.MIN_VALUE;
            } else {
                gy6Var = new gy6(my6Var, a82Var);
            }
        } else {
            gy6Var = new gy6(my6Var, a82Var);
        }
        gy6 gy6Var2 = gy6Var;
        Object objL = gy6Var2.j;
        int i2 = gy6Var2.l;
        Object[] objArr = 0;
        gi2 gi2Var = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            if (q2b.k0(str2)) {
                return new uu6(new nu6("o GIPHY não mandou o arquivo desse GIF"));
            }
            File file10 = new File(file, sd7.A("giphy_", str, ".gif"));
            au6 au6Var = my6Var.b;
            n66 n66Var = new n66(12, my6Var, str);
            gy6Var2.f = file2;
            gy6Var2.i = file10;
            gy6Var2.l = 1;
            objL = au6Var.l(str2, file10, 125829120L, n66Var, gy6Var2);
            if (objL != gi2Var) {
                file3 = file2;
                file4 = file10;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            file4 = gy6Var2.i;
            file3 = gy6Var2.f;
            iec.I(objL);
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file5 = gy6Var2.i;
            file6 = gy6Var2.f;
            iec.I(objL);
        }
        file7 = (File) objL;
        file5.delete();
        if (file7 != null) {
            uu4.a0(file7, file6);
            if (file6.length() > 0) {
                file8 = new File(file6.getParentFile(), uu4.d0(file6).concat(".nmatte"));
                File file11 = new File(file7.getParentFile(), uu4.d0(file7).concat(".nmatte"));
                file9 = file11.isFile() ? file11 : null;
                if (file9 != null) {
                    uu4.a0(file9, file8);
                } else {
                    file8.delete();
                }
                return new vu6(s2c.a);
            }
        }
        return new uu6(new nu6("não consegui converter esse GIF"));
        wu6 wu6Var = (wu6) objL;
        if (!(wu6Var instanceof vu6)) {
            file4.delete();
            return wu6Var;
        }
        mq2 mq2Var = qy2.a;
        wp2 wp2Var = wp2.j;
        vf6 vf6Var = new vf6(my6Var, file4, objArr == true ? 1 : 0, 3);
        gy6Var2.f = file3;
        gy6Var2.i = file4;
        gy6Var2.l = 2;
        objL = npc.L(wp2Var, vf6Var, gy6Var2);
        if (objL != gi2Var) {
            file5 = file4;
            file6 = file3;
            file7 = (File) objL;
            file5.delete();
            if (file7 != null) {
                uu4.a0(file7, file6);
                if (file6.length() > 0) {
                    file8 = new File(file6.getParentFile(), uu4.d0(file6).concat(".nmatte"));
                    File file12 = new File(file7.getParentFile(), uu4.d0(file7).concat(".nmatte"));
                    if (file12.isFile()) {
                    }
                    if (file9 != null) {
                        uu4.a0(file9, file8);
                    } else {
                        file8.delete();
                    }
                    return new vu6(s2c.a);
                }
            }
            return new uu6(new nu6("não consegui converter esse GIF"));
        }
        return gi2Var;
    }

    public static final List s(my6 my6Var, List list, List list2) {
        if (list.isEmpty()) {
            return list2;
        }
        if (list2.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list2.size() + list.size());
        HashSet hashSet = new HashSet();
        int iMax = Math.max(list.size(), list2.size());
        for (int i = 0; i < iMax; i++) {
            cu6 cu6Var = (cu6) wp1.q0(i, list);
            if (cu6Var != null) {
                if (!hashSet.add(cu6Var.a)) {
                    cu6Var = null;
                }
                if (cu6Var != null) {
                    arrayList.add(cu6Var);
                }
            }
            cu6 cu6Var2 = (cu6) wp1.q0(i, list2);
            if (cu6Var2 != null) {
                cu6 cu6Var3 = hashSet.add(cu6Var2.a) ? cu6Var2 : null;
                if (cu6Var3 != null) {
                    arrayList.add(cu6Var3);
                }
            }
        }
        return arrayList;
    }

    public static final void t(my6 my6Var, wu6 wu6Var, String str) {
        if (wu6Var instanceof uu6) {
            ou6 ou6Var = ((uu6) wu6Var).a;
            my6Var.getClass();
            my6Var.t1(e0(ou6Var));
            return;
        }
        my6Var.getClass();
        if (!(wu6Var instanceof vu6)) {
            iu2.e();
            return;
        }
        ArrayList arrayListK1 = k1((List) ((vu6) wu6Var).a);
        my6Var.t.clear();
        my6Var.N0(null, 0, arrayListK1);
        List listU0 = my6Var.U0(arrayListK1, false);
        my6Var.r = null;
        my6Var.s = 0;
        my6Var.u1(1);
        my6Var.C1(1);
        my6Var.z1(listU0.isEmpty() ? new bx6(str) : new ax6(listU0));
        my6Var.E(0, 24);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x014a  */
    /* JADX WARN: Code duplicated, block: B:60:0x018d  */
    public static final ArrayList u(my6 my6Var, cu6 cu6Var, int i) {
        String str;
        Object next;
        int i2;
        Set set;
        String str2;
        LinkedHashMap linkedHashMap = my6Var.H0;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (!v36.o(((cu6) obj).a, cu6Var.a)) {
                arrayList.add(obj);
            }
        }
        yt8 yt8VarW0 = W0(cu6Var);
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList2.add(W0((cu6) obj2));
        }
        Map mapB = my6Var.a0.b();
        int size2 = my6Var.a0.h.size();
        String str3 = yt8VarW0.d;
        List list = yt8VarW0.b;
        HashMap map = new HashMap();
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            yt8 yt8Var = (yt8) obj3;
            if (yt8Var.d.length() > 0) {
                String str4 = yt8Var.d;
                Integer num = (Integer) map.get(str4);
                map.put(str4, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        Set setN1 = wp1.n1(list);
        Iterator it = list.iterator();
        do {
            str = "tipo:";
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!x2b.O((String) next, "tipo:", false));
        String str5 = (String) next;
        ArrayList arrayList3 = new ArrayList();
        int size4 = arrayList2.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList2.get(i5);
            i5++;
            yt8 yt8Var2 = (yt8) obj4;
            String str6 = yt8Var2.a;
            String str7 = yt8Var2.d;
            mapB = mapB;
            List list2 = yt8Var2.b;
            arrayList2 = arrayList2;
            if (!v36.o(str6, yt8VarW0.a)) {
                Iterator it2 = wp1.n1(list2).iterator();
                double d = 0.0d;
                double d2 = 0.0d;
                while (true) {
                    double d3 = 150.0d;
                    if (!it2.hasNext()) {
                        break;
                    }
                    int i6 = i5;
                    String str8 = (String) it2.next();
                    if (setN1.contains(str8)) {
                        set = setN1;
                        if (!x2b.O(str8, str, false)) {
                            Integer num2 = (Integer) ((HashMap) mapB).get(str8);
                            double dU0 = th2.u0(num2 != null ? num2.intValue() : 1, size2);
                            str2 = str;
                            if (x2b.O(str8, "identity:", false)) {
                                d2 = (400.0d * dU0) + d2;
                            } else {
                                if (x2b.O(str8, "subject:", false)) {
                                    d3 = 300.0d;
                                } else if (x2b.O(str8, "style:", false)) {
                                    d3 = 200.0d;
                                } else if (x2b.O(str8, "technical:", false)) {
                                    d3 = 190.0d;
                                } else if (x2b.O(str8, "mood:", false)) {
                                    d2 = (170.0d * dU0) + d2;
                                } else if (!x2b.O(str8, "context:", false)) {
                                    if (x2b.O(str8, "color:", false)) {
                                        d3 = 120.0d;
                                    } else if (x2b.O(str8, "anime:", false)) {
                                        d2 = (400.0d * dU0) + d2;
                                    } else if (x2b.O(str8, "vcat:", false)) {
                                        d2 = (170.0d * dU0) + d2;
                                    } else if (!x2b.O(str8, "cat:", false)) {
                                        d = (90.0d * dU0) + d;
                                    }
                                }
                                d2 = (d3 * dU0) + d2;
                            }
                        }
                        setN1 = set;
                        i5 = i6;
                        str = str2;
                    } else {
                        set = setN1;
                    }
                    str2 = str;
                    setN1 = set;
                    i5 = i6;
                    str = str2;
                }
                Set set2 = setN1;
                int i7 = i5;
                String str9 = str;
                int i8 = size4;
                double dMin = Math.min(d, 500.0d) + d2;
                Set set3 = yt8Var2.c;
                if ((set3 instanceof Collection) && set3.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it3 = set3.iterator();
                    i2 = 0;
                    while (it3.hasNext()) {
                        double d4 = dMin;
                        if (yt8VarW0.c.contains((String) it3.next()) && (i2 = i2 + 1) < 0) {
                            u36.K();
                            throw null;
                        }
                        dMin = d4;
                    }
                }
                double dU1 = dMin + ((double) (i2 * 35));
                if (str3.length() > 0 && v36.o(str7, str3)) {
                    Integer num3 = (Integer) map.get(str7);
                    dU1 += th2.u0(num3 != null ? num3.intValue() : 1, Math.max(size2, arrayList2.size())) * 150.0d;
                }
                if (dU1 > 0.0d && str5 != null && list2.contains(str5)) {
                    dU1 += 40.0d;
                }
                int iZ = ec7.z(dU1);
                if (iZ >= 60) {
                    arrayList3.add(new uq8(yt8Var2.a, Integer.valueOf(iZ)));
                }
                size4 = i8;
                setN1 = set2;
                i5 = i7;
                str = str9;
            }
        }
        List listZ0 = wp1.Z0(wp1.W0(arrayList3, new yq7(9)), i);
        ArrayList arrayList4 = new ArrayList(xp1.Q(listZ0, 10));
        Iterator it4 = listZ0.iterator();
        while (it4.hasNext()) {
            arrayList4.add((String) ((uq8) it4.next()).f);
        }
        ArrayList arrayList5 = new ArrayList();
        int size5 = arrayList4.size();
        int i9 = 0;
        while (i9 < size5) {
            Object obj5 = arrayList4.get(i9);
            i9++;
            cu6 cu6Var2 = (cu6) linkedHashMap.get((String) obj5);
            if (cu6Var2 != null) {
                arrayList5.add(cu6Var2);
            }
        }
        return arrayList5;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071  */
    /* JADX WARN: Code duplicated, block: B:27:0x0091 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0092 -> B:29:0x0096). Please report as a decompilation issue!!! */
    public static final Object v(my6 my6Var, List list, a82 a82Var) {
        jy6 jy6Var;
        Iterator it;
        String str;
        Object objI;
        gi2 gi2Var;
        List list2;
        String str2;
        SharedPreferences sharedPreferences = my6Var.x0;
        if (a82Var instanceof jy6) {
            jy6Var = (jy6) a82Var;
            int i = jy6Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                jy6Var.m = i - Integer.MIN_VALUE;
            } else {
                jy6Var = new jy6(my6Var, a82Var);
            }
        } else {
            jy6Var = new jy6(my6Var, a82Var);
        }
        Object obj = jy6Var.k;
        int i2 = jy6Var.m;
        z72 z72Var = null;
        s2c s2cVar = s2c.a;
        int i3 = 1;
        if (i2 == 0) {
            iec.I(obj);
            boolean z = sharedPreferences.getBoolean("fixados_subiram", false);
            me7 me7Var = my6Var.a0;
            if (z) {
                me7Var.c.clear();
                bq1.U(my6Var.a0.c, list);
                my6Var.r1(wp1.n1(my6Var.a0.c));
                return s2cVar;
            }
            LinkedHashSet linkedHashSet = me7Var.c;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : linkedHashSet) {
                if (!list.contains((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            it = arrayList.iterator();
            if (it.hasNext()) {
                x55.q(sharedPreferences, "fixados_subiram", true);
                my6Var.a0.c.clear();
                bq1.U(my6Var.a0.c, list);
                my6Var.r1(wp1.n1(my6Var.a0.c));
                return s2cVar;
            }
            str = (String) it.next();
            au6 au6Var = my6Var.b;
            jy6Var.f = list;
            jy6Var.i = it;
            jy6Var.j = str;
            jy6Var.m = 1;
            au6Var.getClass();
            objI = au6Var.i(new ft6(au6Var, str, z72Var, i3), jy6Var);
            gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
            list2 = list;
            str2 = str;
            obj = objI;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str2 = jy6Var.j;
            it = jy6Var.i;
            list2 = jy6Var.f;
            iec.I(obj);
        }
        wu6 wu6Var = (wu6) obj;
        if ((wu6Var instanceof vu6) || !((Boolean) ((vu6) wu6Var).a).booleanValue()) {
            return s2cVar;
        }
        list = wp1.O0(list2, str2);
        if (it.hasNext()) {
            x55.q(sharedPreferences, "fixados_subiram", true);
            my6Var.a0.c.clear();
            bq1.U(my6Var.a0.c, list);
            my6Var.r1(wp1.n1(my6Var.a0.c));
            return s2cVar;
        }
        str = (String) it.next();
        au6 au6Var2 = my6Var.b;
        jy6Var.f = list;
        jy6Var.i = it;
        jy6Var.j = str;
        jy6Var.m = 1;
        au6Var2.getClass();
        objI = au6Var2.i(new ft6(au6Var2, str, z72Var, i3), jy6Var);
        gi2Var = gi2.f;
        if (objI == gi2Var) {
            return gi2Var;
        }
        list2 = list;
        str2 = str;
        obj = objI;
        wu6 wu6Var2 = (wu6) obj;
        if (wu6Var2 instanceof vu6) {
        }
        return s2cVar;
    }

    public static final void w(my6 my6Var, boolean z) {
        my6Var.q.setValue(Boolean.valueOf(z));
    }

    public final void A(cu6 cu6Var) {
        cu6Var.getClass();
        if (!this.c.e()) {
            Y0(cxb.a.f("Entre na sua conta para guardar favoritos"));
            return;
        }
        String str = cu6Var.a;
        boolean zContains = this.a0.d.contains(str);
        boolean z = !zContains;
        G(str, z);
        if (!zContains) {
            D(cu6Var, "favorite");
            e1(cu6Var, "favorite");
        }
        npc.C(x9c.a(this), null, null, new ix6(0, null, this, str, z), 3);
    }

    public final boolean A0() {
        return H0() == null && this.n.h() < this.o.h();
    }

    public final void A1(List list) {
        this.z0.setValue(list);
    }

    public final void B(cu6 cu6Var) {
        cu6Var.getClass();
        String str = cu6Var.a;
        boolean zContains = this.a0.c.contains(str);
        me7 me7Var = this.a0;
        z72 z72Var = null;
        if (!zContains) {
            me7Var.c.add(str);
            D(cu6Var, "pin");
            ex6 ex6VarV0 = v0();
            ax6 ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : null;
            if (ax6Var != null) {
                List list = ax6Var.a;
                cu6 cu6Var2 = (cu6) wp1.p0(list);
                if (!v36.o(cu6Var2 != null ? cu6Var2.a : null, str) && !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (v36.o(((cu6) it.next()).a, str)) {
                            List listC = u36.C(cu6Var);
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (!v36.o(((cu6) obj).a, str)) {
                                    arrayList.add(obj);
                                }
                            }
                            z1(new ax6(wp1.N0(listC, arrayList)));
                            break;
                        }
                    }
                }
            }
        } else {
            me7Var.c.remove(str);
        }
        r1(wp1.n1(this.a0.c));
        cu6 cu6VarK0 = K0();
        if (v36.o(cu6VarK0 != null ? cu6VarK0.a : null, str)) {
            this.F0.setValue(gj2.S(str, c0()));
        }
        g1();
        if (this.c.e() && s0()) {
            npc.C(x9c.a(this), null, null, new ix6(1, z72Var, this, str, this.a0.c.contains(str)), 3);
        }
    }

    public final List B0() {
        return (List) this.T0.getValue();
    }

    public final void B1(List list) {
        this.A0.setValue(list);
    }

    public final void C(cu6 cu6Var) {
        cu6Var.getClass();
        String str = cu6Var.a;
        dvb dvbVar = this.J0;
        dvbVar.getClass();
        str.getClass();
        if (!v36.o(dvbVar.d(), str) && !v36.o(dvbVar.c(), str)) {
            D(cu6Var, "preview");
            e1(cu6Var, "preview");
        }
        String strH = cu6Var.h();
        zq7 zq7Var = zq7.a;
        boolean zD = zq7.d(cu6Var);
        if (v36.o(dvbVar.d(), str) || v36.o(dvbVar.c(), str)) {
            dvbVar.e();
            return;
        }
        dvbVar.e();
        if (strH != null && !q2b.k0(strH)) {
            dvbVar.f(str);
            dvbVar.j = npc.C(dvbVar.a, null, null, new qf0(dvbVar, zD, strH, str, (z72) null), 3);
        } else {
            e1 e1Var = dvbVar.h;
            if (e1Var != null) {
                e1Var.b();
            }
        }
    }

    public final zg4 C0() {
        return (zg4) this.D.getValue();
    }

    public final void C1(int i) {
        this.o.i(i);
    }

    public final void D(cu6 cu6Var, String str) {
        double d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        P0(u36.C(cu6Var));
        this.a0.b.a(cu6Var.a, str, jCurrentTimeMillis);
        List listA = zhb.a(cu6Var);
        sg5.Companion.getClass();
        switch (str) {
            case "import":
                d = 3.0d;
                break;
            case "preview":
                d = 1.0d;
                break;
            case "open":
                d = 1.5d;
                break;
            case "favorite":
                d = 2.0d;
                break;
            default:
                d = 0.0d;
                break;
        }
        ArrayList arrayList = this.b0.a;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listA) {
            String str2 = (String) obj;
            List list = zhb.c;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (x2b.O(str2, (String) it.next(), false)) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
        }
        if (!arrayList2.isEmpty() && d > 0.0d) {
            arrayList.add(new vzb(arrayList2, Double.valueOf(d), Long.valueOf(jCurrentTimeMillis)));
            if (arrayList.size() > 40) {
                arrayList.subList(0, arrayList.size() - 40).clear();
            }
        }
        this.t1++;
        g1();
    }

    public final Set D0() {
        return (Set) this.q0.getValue();
    }

    public final void D1(uq8 uq8Var) {
        this.p1.setValue(uq8Var);
    }

    public final void E(int i, int i2) {
        ex6 ex6VarV0 = v0();
        ax6 ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : null;
        if (ax6Var != null) {
            List list = ax6Var.a;
            int i3 = i2 + i;
            int size = list.size();
            if (i3 > size) {
                i3 = size;
            }
            if (i >= i3) {
                return;
            }
            hm1 hm1VarA = x9c.a(this);
            List listSubList = list.subList(i, i3);
            ArrayList arrayList = new ArrayList(xp1.Q(listSubList, 10));
            Iterator it = listSubList.iterator();
            while (it.hasNext()) {
                arrayList.add(((cu6) it.next()).k());
            }
            this.d.o(hm1VarA, arrayList);
        }
    }

    public final rw6 E0() {
        return (rw6) this.l2.getValue();
    }

    public final void E1(boolean z) {
        if (this.c.e()) {
            z72 z72Var = null;
            sr2 sr2VarL = npc.l(x9c.a(this), null, new tl2(this, z72Var, 11), 3);
            this.v0 = sr2VarL;
            if (z && v36.o(q0(), "__salvos__")) {
                npc.C(x9c.a(this), null, null, new ro6(sr2VarL, this, z72Var, 13), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object F(bs bsVar, String str, a82 a82Var) {
        kx6 kx6Var;
        if (a82Var instanceof kx6) {
            kx6Var = (kx6) a82Var;
            int i = kx6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                kx6Var.k = i - Integer.MIN_VALUE;
            } else {
                kx6Var = new kx6(this, a82Var);
            }
        } else {
            kx6Var = new kx6(this, a82Var);
        }
        Object objI = kx6Var.i;
        int i2 = kx6Var.k;
        boolean z = false;
        Object[] objArr = 0;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objI);
            kx6Var.f = bsVar;
            kx6Var.k = 1;
            au6 au6Var = this.b;
            au6Var.getClass();
            objI = au6Var.i(new gt6(au6Var, str, z72Var, objArr == true ? 1 : 0), kx6Var);
            gi2 gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bsVar = kx6Var.f;
            iec.I(objI);
        }
        wu6 wu6Var = (wu6) objI;
        if (wu6Var instanceof vu6) {
            kya kyaVar = this.o2;
            ni4 ni4Var = (ni4) kyaVar.get(bsVar);
            if (ni4Var != null) {
                int i3 = ni4Var.b - 1;
                kyaVar.put(bsVar, ni4.a(ni4Var, 0, i3 < 0 ? 0 : i3, 0, false, 61));
            }
            z = true;
        } else {
            if (!(wu6Var instanceof uu6)) {
                iu2.e();
                return null;
            }
            t1(e0(((uu6) wu6Var).a));
        }
        return Boolean.valueOf(z);
    }

    public final Set F0() {
        return (Set) this.h0.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object F1(z72 z72Var) {
        ky6 ky6Var;
        if (z72Var instanceof ky6) {
            ky6Var = (ky6) z72Var;
            int i = ky6Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ky6Var.j = i - Integer.MIN_VALUE;
            } else {
                ky6Var = new ky6(this, z72Var);
            }
        } else {
            ky6Var = new ky6(this, z72Var);
        }
        Object objI = ky6Var.f;
        int i2 = ky6Var.j;
        Object[] objArr = 0;
        if (i2 == 0) {
            iec.I(objI);
            ky6Var.j = 1;
            au6 au6Var = this.b;
            au6Var.getClass();
            objI = au6Var.i(new nt6(9, objArr == true ? 1 : 0, au6Var), ky6Var);
            gi2 gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objI);
        }
        vu6 vu6Var = objI instanceof vu6 ? (vu6) objI : null;
        if (vu6Var == null) {
            return Boolean.FALSE;
        }
        zz2 zz2Var = (zz2) vu6Var.a;
        this.F.setValue(zz2Var.d ? null : zz2Var.b);
        return Boolean.valueOf(zz2Var.d);
    }

    public final void G(String str, boolean z) {
        me7 me7Var = this.a0;
        if (z) {
            me7Var.d.add(str);
        } else {
            me7Var.d.remove(str);
        }
        this.e0.setValue(wp1.n1(this.a0.d));
        if (!z) {
            I1(str, "__favoritos__");
        }
        g1();
    }

    public final String G0() {
        return (String) this.j.getValue();
    }

    public final boolean G1() {
        Object x8aVar;
        NetworkCapabilities networkCapabilities;
        try {
            Object systemService = this.h.getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Network activeNetwork = connectivityManager.getActiveNetwork();
            boolean z = false;
            if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && networkCapabilities.hasCapability(12)) {
                z = true;
            }
            x8aVar = Boolean.valueOf(z);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = Boolean.TRUE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        return ((Boolean) x8aVar).booleanValue();
    }

    public final void H(String str, List list, int i, int i2, String str2, String str3, boolean z) throws Throwable {
        ex6 ex6VarV0 = v0();
        ax6 ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : null;
        List list2 = ax6Var != null ? ax6Var.a : null;
        List listU0 = U0(list, z);
        if (!v36.o(this.r, str) || list2 == null || this.s <= 4) {
            this.t.clear();
            this.s = 0;
        } else {
            HashSet hashSet = new HashSet();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                hashSet.add(((cu6) it.next()).a);
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listU0) {
                if (hashSet.add(((cu6) obj).a)) {
                    arrayList.add(obj);
                }
            }
            listU0 = wp1.N0(list2, arrayList);
        }
        N0(str2, 0, list);
        u1(i);
        C1(i2);
        this.r = str;
        z1(listU0.isEmpty() ? new bx6(str3) : new ax6(listU0));
        this.u.put(str, new nw6(i, listU0, i2));
        E(0, 24);
        x(str);
    }

    public final zw6 H0() {
        return (zw6) this.m.getValue();
    }

    public final void H1(cu6 cu6Var, String str) {
        String str2 = cu6Var.a;
        str.getClass();
        if (this.c.e() && s0()) {
            List listR0 = r0();
            List<io1> listR1 = r0();
            ArrayList arrayList = new ArrayList(xp1.Q(listR1, 10));
            for (io1 io1VarA : listR1) {
                if (v36.o(io1VarA.a, str)) {
                    io1VarA = io1.a(io1VarA, null, null, wp1.K0(io1VarA.c, str2), 3);
                }
                arrayList.add(io1VarA);
            }
            n1(arrayList);
            I1(str2, str);
            npc.C(x9c.a(this), null, null, new s54(this, cu6Var, str, listR0, (z72) null, 20), 3);
        }
    }

    public final boolean I0() {
        return ((Boolean) this.q.getValue()).booleanValue();
    }

    public final void I1(String str, String str2) {
        if (v36.o(q0(), "__salvos__") && v36.o(n0(), str2) && H0() == null) {
            ex6 ex6VarV0 = v0();
            ax6 ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : null;
            if (ax6Var != null) {
                List list = ax6Var.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!v36.o(((cu6) obj).a, str)) {
                        arrayList.add(obj);
                    }
                }
                z1(arrayList.isEmpty() ? new bx6(q2b.N0(G0()).toString()) : new ax6(arrayList));
                String str3 = this.r;
                if (str3 != null) {
                    this.u.put(str3, new nw6(1, arrayList, 1));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable J(String str, a82 a82Var) {
        lx6 lx6Var;
        if (a82Var instanceof lx6) {
            lx6Var = (lx6) a82Var;
            int i = lx6Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                lx6Var.j = i - Integer.MIN_VALUE;
            } else {
                lx6Var = new lx6(this, a82Var);
            }
        } else {
            lx6Var = new lx6(this, a82Var);
        }
        Object objB = lx6Var.f;
        int i2 = lx6Var.j;
        int i3 = 1;
        if (i2 == 0) {
            iec.I(objB);
            lx6Var.j = 1;
            objB = this.e.b(str, new x4b(i3), lx6Var);
            gi2 gi2Var = gi2.f;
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
        zf0 zf0Var = (zf0) objB;
        if (zf0Var instanceof xf0) {
            Set set = (Set) this.J.getValue();
            xf0 xf0Var = (xf0) zf0Var;
            File file = xf0Var.a;
            o1(fsa.i0(set, file.getName()));
            if (!xf0Var.b) {
                d1();
            }
            return file;
        }
        if (zf0Var instanceof yf0) {
            return new x8a(new IllegalStateException(((yf0) zf0Var).a));
        }
        if (zf0Var instanceof wf0) {
            return new x8a(new IllegalStateException(I((wf0) zf0Var)));
        }
        if (zf0Var instanceof vf0) {
            return new x8a(new IllegalStateException(e0(((vf0) zf0Var).a)));
        }
        iu2.e();
        return null;
    }

    public final boolean J0() {
        return ((Boolean) this.r0.getValue()).booleanValue();
    }

    public final void J1(cu6 cu6Var) {
        m21 m21VarO0;
        List list;
        cu6Var.getClass();
        String str = this.V1;
        int i = 1;
        if (str != null) {
            me7 me7Var = this.a0;
            String str2 = cu6Var.a;
            LinkedHashMap linkedHashMap = me7Var.k;
            str2.getClass();
            if (!q2b.k0(str) && !q2b.k0(str2)) {
                Object obj = linkedHashMap.get(str);
                Object objO = obj;
                if (obj == null) {
                    objO = n98.o(str, linkedHashMap);
                }
                List list2 = (List) objO;
                list2.remove(str2);
                list2.add(str2);
                while (list2.size() > 40) {
                    list2.remove(0);
                }
                while (linkedHashMap.size() > 100) {
                    Set setKeySet = linkedHashMap.keySet();
                    setKeySet.getClass();
                    linkedHashMap.remove(wp1.m0(setKeySet));
                }
                me7Var.j = true;
            }
            ArrayList arrayListN0 = wp1.N0(u36.C(cu6Var.a), wp1.K0(this.a2, cu6Var.a));
            this.a2 = arrayListN0;
            this.W1.setValue(Integer.valueOf(arrayListN0.size()));
        }
        D(cu6Var, "import");
        String str3 = cu6Var.a;
        b1();
        String string = q2b.N0(G0()).toString();
        boolean z = false;
        if (string.length() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            LinkedHashMap linkedHashMap2 = this.a0.g.b;
            str3.getClass();
            String strA = bn5.a(string);
            if (strA.length() >= 2 && !q2b.k0(str3)) {
                String strL = sd7.l(strA, "\u0000", str3);
                vz6 vz6Var = (vz6) linkedHashMap2.remove(strL);
                linkedHashMap2.put(strL, new vz6((vz6Var != null ? vz6Var.c : 0) + 1, jCurrentTimeMillis, strA, str3));
                while (linkedHashMap2.size() > 1000) {
                    Set setKeySet2 = linkedHashMap2.keySet();
                    setKeySet2.getClass();
                    linkedHashMap2.remove(wp1.m0(setKeySet2));
                }
            }
            ex6 ex6VarV0 = v0();
            ax6 ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : null;
            cu6 cu6Var2 = ax6Var != null ? (cu6) wp1.p0(ax6Var.a) : null;
            if (cu6Var2 != null) {
                String str4 = cu6Var2.a;
                if (!v36.o(str4, str3) && !this.a0.c.contains(str4)) {
                    this.a0.b.a(str4, "skip", jCurrentTimeMillis);
                }
            }
        }
        g1();
        e1(cu6Var, "import");
        this.T1 = true;
        this.t1++;
        zw6 zw6VarH0 = H0();
        ww6 ww6Var = zw6VarH0 instanceof ww6 ? (ww6) zw6VarH0 : null;
        w21 w21Var = ww6Var != null ? ww6Var.a : null;
        if (w21Var != null && (m21VarO0 = o0()) != null && (list = m21VarO0.b) != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (v36.o(((cu6) it.next()).a, cu6Var.a)) {
                    fx6 fx6Var = this.C1;
                    if (fx6Var != null) {
                        fx6 fx6Var2 = v36.o((String) fx6Var.c, w21Var.a) ? fx6Var : null;
                        if (fx6Var2 != null) {
                            fx6Var2.b = true;
                        }
                    }
                    Set set = zl4.a;
                    String str5 = w21Var.a;
                    String str6 = cu6Var.a;
                    str5.getClass();
                    str6.getClass();
                    zl4.b.invoke("app_board_import", aa7.E0(new uq8("pack_id", str5), new uq8("asset_id", str6)));
                    return;
                }
            }
        }
        String str7 = cu6Var.a;
        if (q2b.k0(str7)) {
            str7 = null;
        }
        if (str7 != null && this.x1.add(str7)) {
            npc.C(x9c.a(this), null, null, new yx6(i, z ? 1 : 0, this, str7), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object K(String str, a82 a82Var) {
        ox6 ox6Var;
        cu6 cu6Var;
        if (a82Var instanceof ox6) {
            ox6Var = (ox6) a82Var;
            int i = ox6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ox6Var.k = i - Integer.MIN_VALUE;
            } else {
                ox6Var = new ox6(this, a82Var);
            }
        } else {
            ox6Var = new ox6(this, a82Var);
        }
        ox6 ox6Var2 = ox6Var;
        Object objA = ox6Var2.i;
        int i2 = ox6Var2.k;
        rm1 rm1Var = this.c;
        int i3 = 1;
        if (i2 == 0) {
            iec.I(objA);
            cu6 cu6Var2 = (cu6) this.S1.get(str);
            if (cu6Var2 == null) {
                return new jw6(sd7.A("o item '", str, "' não veio de buscar_na_biblioteca nesta conversa; busque antes"));
            }
            if (!rm1Var.e()) {
                return new jw6("a pessoa não entrou na conta NovaVision; peça para entrar");
            }
            ox6Var2.f = cu6Var2;
            ox6Var2.k = 1;
            objA = this.e.a(cu6Var2, null, null, new x4b(i3), ox6Var2);
            gi2 gi2Var = gi2.f;
            if (objA == gi2Var) {
                return gi2Var;
            }
            cu6Var = cu6Var2;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cu6Var = ox6Var2.f;
            iec.I(objA);
        }
        zf0 zf0Var = (zf0) objA;
        if (zf0Var instanceof xf0) {
            Set set = (Set) this.J.getValue();
            xf0 xf0Var = (xf0) zf0Var;
            File file = xf0Var.a;
            o1(fsa.i0(set, file.getName()));
            if (!xf0Var.b) {
                d1();
                if (!xf0Var.c) {
                    e1(cu6Var, "download");
                }
            }
            return new kw6(file, cu6Var);
        }
        if (zf0Var instanceof yf0) {
            return new jw6(((yf0) zf0Var).a);
        }
        if (zf0Var instanceof wf0) {
            return new jw6(I((wf0) zf0Var));
        }
        if (!(zf0Var instanceof vf0)) {
            iu2.e();
            return null;
        }
        ou6 ou6Var = ((vf0) zf0Var).a;
        if (v36.o(ou6Var, gu6.a)) {
            rm1Var.j();
        }
        return new jw6(e0(ou6Var));
    }

    public final cu6 K0() {
        return (cu6) this.v.getValue();
    }

    public final void K1(String str) {
        str.getClass();
        this.Q.setValue(str);
        t0b t0bVar = this.N;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.N = npc.C(x9c.a(this), null, null, new tl2(this, z72Var, 12), 3);
    }

    public final rm1 L0() {
        return this.c;
    }

    public final void L1(String str) {
        str.getClass();
        this.j.setValue(str);
        if (this.D0) {
            A1(bn5.b(this.a0.g, str));
            X0(str);
        }
        int i = 2;
        z72 z72Var = null;
        if (v36.o(q0(), "__boards__") && H0() == null) {
            t0b t0bVar = this.F1;
            if (t0bVar != null) {
                t0bVar.i(null);
            }
            this.F1 = npc.C(x9c.a(this), null, null, new yx6(i, z72Var, this, str), 3);
            return;
        }
        t0b t0bVar2 = this.K;
        if (t0bVar2 != null) {
            t0bVar2.i(null);
        }
        int i2 = 1;
        boolean z = this.D0 && !q2b.k0(str);
        if (!z || q2b.N0(str).toString().length() >= 2) {
            this.K = npc.C(x9c.a(this), null, null, new px6(z, this, z72Var, i2), 3);
        }
    }

    public final void M(String str) {
        if (v36.o(str, this.E1)) {
            return;
        }
        t0b t0bVar = this.F1;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.E1 = str;
        int length = str.length();
        xt8 xt8Var = this.D1;
        if (length == 0 || !((Boolean) this.l1.getValue()).booleanValue()) {
            xt8Var.setValue(r84.f);
            return;
        }
        BoardResumo$Companion boardResumo$Companion = w21.Companion;
        List listP0 = this.G1;
        if (listP0.isEmpty()) {
            listP0 = p0();
        }
        boardResumo$Companion.getClass();
        List listB = BoardResumo$Companion.b(str, listP0);
        xt8Var.setValue(wp1.Z0(listB, 12));
        this.F1 = npc.C(x9c.a(this), null, null, new jx6(this, str, listB, z72Var, 1), 3);
    }

    public final String M0() {
        List listR0;
        String string = this.k2.getString("ultima_pasta", null);
        if (string != null && ((listR0 = r0()) == null || !listR0.isEmpty())) {
            Iterator it = listR0.iterator();
            while (it.hasNext()) {
                if (v36.o(((io1) it.next()).a, string)) {
                    return string;
                }
            }
        }
        return null;
    }

    public final void M1(String str) {
        str.getClass();
        r84 r84Var = r84.f;
        A1(r84Var);
        B1(r84Var);
        t0b t0bVar = this.B0;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.j.setValue(str);
        t0b t0bVar2 = this.K;
        if (t0bVar2 != null) {
            t0bVar2.i(null);
        }
        c1();
    }

    public final void N(boolean z) {
        t0b t0bVar = this.N;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.N = npc.C(x9c.a(this), null, null, new px6(this, z, null), 3);
    }

    public final void N0(String str, int i, List list) {
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                u36.L();
                throw null;
            }
            this.t.put(((cu6) obj).a, new uq8(str, Integer.valueOf(i2 + i)));
            i2 = i3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r5v0, types: [x8a] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.ArrayList, java.util.Collection] */
    public final List N1(List list) {
        ?? x8aVar;
        int i = 1;
        if (list.size() <= 1) {
            return list;
        }
        List listR0 = r0();
        HashSet hashSet = new HashSet();
        Iterator it = listR0.iterator();
        while (it.hasNext()) {
            hashSet.add(((io1) it.next()).b);
        }
        vzb vzbVar = new vzb(list, hashSet, Integer.valueOf(this.t1));
        uq8 uq8Var = this.u1;
        if (uq8Var != null) {
            if (!v36.o(uq8Var.f, vzbVar)) {
                uq8Var = null;
            }
            if (uq8Var != null) {
                return (List) uq8Var.i;
            }
        }
        try {
            t72 t72VarC0 = c0();
            ArrayList arrayListG0 = wp1.g0(list, 50);
            x8aVar = new ArrayList();
            int size = arrayListG0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListG0.get(i2);
                i2++;
                bq1.U(x8aVar, sbc.a((List) obj, new gw6(this, t72VarC0, i), new e71(hashSet, 2)));
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        ?? r13 = list;
        if (!(x8aVar instanceof x8a)) {
            r13 = x8aVar;
        }
        List list2 = (List) r13;
        this.u1 = new uq8(vzbVar, list2);
        return list2;
    }

    public final void O(RectF rectF) {
        ow6 ow6Var = (ow6) this.L1.getValue();
        if (ow6Var == null) {
            return;
        }
        t0b t0bVar = this.P1;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.P1 = npc.C(x9c.a(this), null, null, new jf5(this, ow6Var, rectF, z72Var, 10), 3);
    }

    public final String O0(cu6 cu6Var) {
        cu6Var.getClass();
        String strR0 = R0(cu6Var);
        if (q2b.k0(strR0) && (strR0 = cu6Var.f()) == null) {
            strR0 = JsonProperty.USE_DEFAULT_NAME;
        }
        String str = null;
        if (q2b.k0(strR0)) {
            return null;
        }
        String strF = cu6Var.f();
        if (strF != null) {
            if (!q2b.k0(strF) && !strF.equals(strR0)) {
                str = strF;
            }
            if (str != null) {
                this.e2.put(strR0, str);
            }
        }
        return strR0;
    }

    public final void O1() {
        rw6 rw6VarE0 = E0();
        if (rw6VarE0 == null) {
            return;
        }
        if (rw6VarE0.g != null) {
            w1(rw6.a(rw6VarE0, null, null, null, null, null, 63));
            return;
        }
        t0b t0bVar = this.n2;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        w1((rw6) this.m2.z());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object P(String str, String str2, int i, String str3, a82 a82Var) {
        qx6 qx6Var;
        String str4;
        wu6 wu6Var;
        if (a82Var instanceof qx6) {
            qx6Var = (qx6) a82Var;
            int i2 = qx6Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qx6Var.k = i2 - Integer.MIN_VALUE;
            } else {
                qx6Var = new qx6(this, a82Var);
            }
        } else {
            qx6Var = new qx6(this, a82Var);
        }
        qx6 qx6Var2 = qx6Var;
        Object objU = qx6Var2.i;
        int i3 = qx6Var2.k;
        if (i3 == 0) {
            iec.I(objU);
            boolean zK0 = q2b.k0(str);
            gi2 gi2Var = gi2.f;
            au6 au6Var = this.b;
            if (zK0) {
                qx6Var2.f = str2;
                qx6Var2.k = 1;
                objU = au6.u(au6Var, null, str2, "recommended", i, 60, null, str3, qx6Var2, Token.TYPEOFNAME);
                if (objU != gi2Var) {
                    str4 = str2;
                    wu6Var = (wu6) objU;
                }
            } else {
                qx6Var2.f = str2;
                qx6Var2.k = 2;
                objU = au6.u(au6Var, str, str2, null, i, 60, null, str3, qx6Var2, 156);
                if (objU != gi2Var) {
                    str4 = str2;
                    wu6Var = (wu6) objU;
                }
            }
            return gi2Var;
        }
        if (i3 == 1) {
            str4 = qx6Var2.f;
            iec.I(objU);
            wu6Var = (wu6) objU;
        } else {
            if (i3 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str4 = qx6Var2.f;
            iec.I(objU);
            wu6Var = (wu6) objU;
        }
        if (!v36.o(str4, "sfx") || !(wu6Var instanceof vu6)) {
            return wu6Var;
        }
        ru6 ru6Var = (ru6) ((vu6) wu6Var).a;
        List list = ru6Var.a;
        zq7 zq7Var = zq7.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!zq7.d((cu6) obj)) {
                arrayList.add(obj);
            }
        }
        return new vu6(ru6.a(ru6Var, arrayList, 0, 62));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [x84] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.HashSet] */
    public final void P0(List list) {
        int i;
        ?? hashSet;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = wp1.Z0(list, 8).iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            cu6 cu6Var = (cu6) it.next();
            String str = du6.a;
            cu6Var.getClass();
            ArrayList arrayListN0 = hd0.N0(new String[]{cu6Var.j, cu6Var.k, cu6Var.a});
            ArrayList arrayList = new ArrayList(xp1.Q(arrayListN0, 10));
            int size = arrayListN0.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListN0.get(i2);
                i2++;
                arrayList.add(q2b.O0(q2b.N0((String) obj).toString(), JsonPointer.SEPARATOR));
            }
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                if (((String) obj2).length() > 0) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayListN1 = hd0.N0(new String[]{cu6Var.o, cu6Var.n});
            int size3 = arrayListN1.size();
            int i4 = 0;
            while (true) {
                if (i4 < size3) {
                    Object obj3 = arrayListN1.get(i4);
                    i4++;
                    String string = q2b.N0((String) obj3).toString();
                    if (x2b.O(string, "https://", false) && !q2b.W(string, '?')) {
                        String strT0 = q2b.t0(string, "https://");
                        String strF0 = q2b.F0(strT0, JsonPointer.SEPARATOR);
                        String strO0 = q2b.O0(du6.a(q2b.B0(strT0, JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME)), JsonPointer.SEPARATOR);
                        if (strF0.length() != 0 && arrayList2.contains(strO0) && !x2b.F(strF0, ".r2.cloudflarestorage.com", false)) {
                            List list2 = du6.d;
                            if (list2 == null || !list2.isEmpty()) {
                                Iterator it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (q2b.V((String) it2.next(), "//" + strF0 + "/", false)) {
                                        }
                                    }
                                }
                            }
                            String strConcat = "https://".concat(strF0);
                            if (!strConcat.equals(du6.a)) {
                                du6.a = strConcat;
                            }
                        }
                    }
                }
            }
        }
        me7 me7Var = this.a0;
        LinkedHashMap linkedHashMap = me7Var.h;
        Iterator it3 = list.iterator();
        boolean z = false;
        while (it3.hasNext()) {
            cu6 cu6Var2 = (cu6) it3.next();
            String str2 = cu6Var2.a;
            if (!q2b.k0(str2)) {
                List listA = zhb.a(cu6Var2);
                q56 q56Var = (q56) linkedHashMap.get(str2);
                if (q56Var != null) {
                    List list3 = q56Var.b;
                    if (v36.o(list3, listA) || (zhb.e(list3) && !zhb.e(listA))) {
                    }
                }
                linkedHashMap.put(str2, new q56(str2, cu6Var2.b, listA));
                z = true;
            }
        }
        if (linkedHashMap.size() > 5000) {
            ArrayList arrayList3 = me7Var.b.a;
            hashSet = new HashSet();
            int size4 = arrayList3.size();
            while (i < size4) {
                Object obj4 = arrayList3.get(i);
                i++;
                hashSet.add(((jl4) obj4).a);
            }
        } else {
            hashSet = x84.f;
        }
        while (true) {
            Object obj5 = null;
            if (linkedHashMap.size() <= 5000) {
                break;
            }
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            for (Object obj6 : setKeySet) {
                String str3 = (String) obj6;
                if (!me7Var.c.contains(str3) && !me7Var.d.contains(str3) && !hashSet.contains(str3)) {
                    obj5 = obj6;
                    break;
                }
            }
            String str4 = (String) obj5;
            if (str4 == null) {
                Set setKeySet2 = linkedHashMap.keySet();
                setKeySet2.getClass();
                Object objM0 = wp1.m0(setKeySet2);
                objM0.getClass();
                str4 = (String) objM0;
            }
            linkedHashMap.remove(str4);
            z = true;
        }
        if (z) {
            me7Var.i = null;
            me7Var.j = true;
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            cu6 cu6Var3 = (cu6) it4.next();
            this.H0.remove(cu6Var3.a);
            this.H0.put(cu6Var3.a, cu6Var3);
        }
        while (this.H0.size() > 3000) {
            LinkedHashMap linkedHashMap2 = this.H0;
            Set setKeySet3 = linkedHashMap2.keySet();
            setKeySet3.getClass();
            linkedHashMap2.remove(wp1.m0(setKeySet3));
        }
        if (this.a0.j) {
            g1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object Q(String str, eg0 eg0Var, int i, a82 a82Var) {
        rx6 rx6Var;
        eg0 eg0Var2;
        int i2;
        Object objU;
        if (a82Var instanceof rx6) {
            rx6Var = (rx6) a82Var;
            int i3 = rx6Var.l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                rx6Var.l = i3 - Integer.MIN_VALUE;
            } else {
                rx6Var = new rx6(this, a82Var);
            }
        } else {
            rx6Var = new rx6(this, a82Var);
        }
        rx6 rx6Var2 = rx6Var;
        Object obj = rx6Var2.j;
        int i4 = rx6Var2.l;
        if (i4 == 0) {
            iec.I(obj);
            eg0Var2 = eg0Var;
            rx6Var2.f = eg0Var2;
            i2 = i;
            rx6Var2.i = i2;
            rx6Var2.l = 1;
            objU = au6.u(this.b, str, null, null, 0, 40, "assistente", null, rx6Var2, 318);
            gi2 gi2Var = gi2.f;
            if (objU == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = rx6Var2.i;
            eg0 eg0Var3 = rx6Var2.f;
            iec.I(obj);
            objU = obj;
            eg0Var2 = eg0Var3;
        }
        wu6 wu6Var = (wu6) objU;
        if (wu6Var instanceof uu6) {
            return wu6Var;
        }
        if (!(wu6Var instanceof vu6)) {
            iu2.e();
            return null;
        }
        List<cu6> listP = dra.P(dra.O(new dv4(new dv4(new cq1(((ru6) ((vu6) wu6Var).a).a, 0), false, new hp6(21)), true, new vh6(eg0Var2, 13)), i2));
        for (cu6 cu6Var : listP) {
            this.S1.put(cu6Var.a, cu6Var);
        }
        return new vu6(listP);
    }

    public final void Q0() {
        xt8 xt8Var = this.p;
        if (((Boolean) xt8Var.getValue()).booleanValue() || !A0()) {
            return;
        }
        ex6 ex6VarV0 = v0();
        ax6 ax6Var = ex6VarV0 instanceof ax6 ? (ax6) ex6VarV0 : null;
        if (ax6Var != null) {
            List list = ax6Var.a;
            String strE = e(q0());
            String string = q2b.N0(G0()).toString();
            String strV = V(q0(), string);
            xt8Var.setValue(Boolean.TRUE);
            this.L = npc.C(x9c.a(this), null, null, new g33(this, string, strE, strV, list, (z72) null), 3);
        }
    }

    public final void R() {
        e97 e97Var = new e97();
        e97Var.put("__favoritos__", wp1.Z0(wp1.i1(wp1.m1(new lb7(wp1.i1(this.a0.d)))), 3));
        for (io1 io1Var : r0()) {
            e97Var.put(io1Var.a, wp1.Z0(wp1.i1(wp1.m1(wp1.c0(io1Var.c))), 3));
        }
        e97 e97VarC = e97Var.c();
        Collection collectionValues = e97VarC.values();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            bq1.U(arrayList, (Iterable) it.next());
        }
        List listI1 = wp1.i1(wp1.m1(arrayList));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listI1) {
            if (!this.d2.containsKey((String) obj)) {
                arrayList2.add(obj);
            }
        }
        S(this, e97VarC);
        if (arrayList2.isEmpty() || !this.c.e()) {
            return;
        }
        t0b t0bVar = this.f2;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.f2 = npc.C(x9c.a(this), null, null, new tx6(this, arrayList2, e97VarC, null), 3);
    }

    public final String R0(cu6 cu6Var) {
        cu6Var.getClass();
        Set setF0 = F0();
        String str = cu6Var.a;
        if (!setF0.contains(str)) {
            return cu6Var.k();
        }
        List list = hn9.a;
        String str2 = du6.a;
        return du6.g(str);
    }

    public final boolean S0(cu6 cu6Var) {
        cu6Var.getClass();
        if (!((Boolean) this.G.getValue()).booleanValue()) {
            Set set = (Set) this.H.getValue();
            set.getClass();
            if (!set.isEmpty()) {
                ArrayList arrayListN0 = hd0.N0(new String[]{cu6Var.a, cu6Var.a()});
                if (!arrayListN0.isEmpty()) {
                    int size = arrayListN0.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListN0.get(i);
                        i++;
                        String str = (String) obj;
                        if (e21.x(q2b.D0(q2b.D0(str, JsonPointer.SEPARATOR, str), '.', JsonProperty.USE_DEFAULT_NAME), Locale.ROOT, set)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void T(String str, List list) {
        Object next;
        String str2;
        t0b t0bVar = this.w0;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        s1(r84.f);
        if (v36.o(n0(), "__favoritos__")) {
            return;
        }
        if (!list.isEmpty()) {
            this.w0 = npc.C(x9c.a(this), null, null, new jx6(this, list, str, null), 3);
            return;
        }
        Iterator it = r0().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((io1) next).a, n0()));
        io1 io1Var = (io1) next;
        String string = (io1Var == null || (str2 = io1Var.b) == null) ? null : q2b.N0(str2).toString();
        if (string == null) {
            string = JsonProperty.USE_DEFAULT_NAME;
        }
        this.w0 = npc.C(x9c.a(this), null, null, new vx6(string, this, str, null), 3);
    }

    public final void T0(String str, String str2, List list) {
        Object obj;
        if (str2.length() != 0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                cu6 cu6Var = (cu6) obj2;
                StringBuilder sb = new StringBuilder();
                sb.append(cu6Var.l());
                sb.append(' ');
                sb.append(cu6Var.a);
                for (String str3 : cu6Var.g) {
                    sb.append(' ');
                    sb.append(str3);
                }
                String strJ1 = j1(sb.toString());
                List listY0 = q2b.y0(j1(str2), new char[]{' '}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listY0) {
                    if (!q2b.k0((String) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    int size = arrayList2.size();
                    int i = 0;
                    do {
                        if (i < size) {
                            obj = arrayList2.get(i);
                            i++;
                        }
                    } while (q2b.V(strJ1, (String) obj, false));
                }
                arrayList.add(obj2);
            }
            list = arrayList;
        }
        this.t.clear();
        N0(null, 0, list);
        u1(1);
        C1(1);
        this.r = str;
        this.s = 0;
        z1(list.isEmpty() ? new bx6(str2) : new ax6(list));
        this.u.put(str, new nw6(1, list, 1));
        E(0, 24);
    }

    public final void U(boolean z) {
        t0b t0bVar;
        if (z || (!((Boolean) this.i1.getValue()).booleanValue() && this.k1)) {
            String str = (String) this.h1.getValue();
            int size = z ? 0 : p0().size();
            if (z && (t0bVar = this.q1) != null) {
                t0bVar.i(null);
            }
            this.q1 = npc.C(x9c.a(this), null, null, new zx6(size, null, this, str, z), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:86:0x020a  */
    public final List U0(List list, boolean z) throws Throwable {
        Throwable th;
        int i;
        String str;
        long jZ;
        int iRemainderUnsigned;
        Integer num;
        P0(list);
        if (list.size() <= 1) {
            return list;
        }
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list) {
            linkedHashMap.put(((cu6) obj).a, obj);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((cu6) it.next()).a);
        }
        t72 t72VarC0 = c0();
        Set set = t72VarC0.c;
        String str2 = t72VarC0.a;
        if (arrayList.size() <= 1) {
            th = null;
        } else {
            int size = arrayList.size();
            HashMap map = new HashMap();
            int size2 = arrayList.size();
            th = null;
            int i2 = 0;
            int i3 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                int i4 = i3 + 1;
                if (i3 < 0) {
                    u36.L();
                    throw null;
                }
                String str3 = (String) obj2;
                int i5 = size;
                long j = ((long) (size - i3)) * 400;
                int iC = t72VarC0.c(str3);
                if (z) {
                    iC /= 2;
                }
                int i6 = size2;
                long jMin = j + ((long) iC);
                if (!z) {
                    uf9 uf9Var = (uf9) t72VarC0.b.get(str3);
                    if (uf9Var == null) {
                        jZ = jMin;
                    } else {
                        if (uf9Var.a <= 0.0d) {
                            uf9Var = null;
                        }
                        if (uf9Var != null) {
                            jZ = jMin + ((long) ec7.z(Math.min(uf9Var.a, 60.0d) * 12.0d));
                        } else {
                            jZ = jMin;
                        }
                    }
                    long jB = jZ + ((long) t72VarC0.b(str3)) + ((long) t72VarC0.a(str3));
                    int iCharAt = t72VarC0.i;
                    if (str3.length() == 0) {
                        iRemainderUnsigned = 0;
                    } else {
                        int length = str3.length();
                        for (int i7 = 0; i7 < length; i7++) {
                            iCharAt = (iCharAt ^ str3.charAt(i7)) * 16777619;
                        }
                        iRemainderUnsigned = Integer.remainderUnsigned(iCharAt, 13);
                    }
                    jMin = jB + ((long) iRemainderUnsigned);
                    if (!q2b.k0(str2) && (num = (Integer) t72VarC0.e.get(str3)) != null) {
                        jMin += ((long) Math.min(num.intValue(), 20)) * 40;
                    }
                }
                str3.getClass();
                long jF0 = jMin - ((long) yj2.f0(t72VarC0.l, (List) t72VarC0.j.invoke(str3), 2400));
                if (set.contains(str3)) {
                    jF0 += TimeKt.US_PER_SECOND;
                }
                map.put(str3, Long.valueOf(jF0));
                i3 = i4;
                size = i5;
                size2 = i6;
            }
            List listW0 = wp1.W0(wp1.o1(arrayList), new u98(new x61(map, 29), 0));
            arrayList = new ArrayList(xp1.Q(listW0, 10));
            Iterator it2 = listW0.iterator();
            while (it2.hasNext()) {
                arrayList.add((String) ((gy5) it2.next()).b);
            }
            if (!z && !q2b.k0(str2)) {
                pr6 pr6Var = t72VarC0.f;
                if (pr6Var.b > 0 && !((HashMap) pr6Var.c).isEmpty()) {
                    int i8 = 3;
                    if (arrayList.size() > 3) {
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        HashSet hashSet = new HashSet();
                        int size3 = arrayList.size();
                        int i9 = 3;
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < size3) {
                            if (i8 > i10 || i10 >= 30 || (i10 - 3) % 5 != 4) {
                                i = size3;
                                str = null;
                                break;
                            }
                            while (true) {
                                if (i9 >= arrayList.size()) {
                                    i = size3;
                                    str = null;
                                    break;
                                }
                                str = (String) arrayList.get(i9);
                                if (!hashSet.contains(str)) {
                                    str.getClass();
                                    if (!set.contains(str)) {
                                        i = size3;
                                        if (t72VarC0.b(str) <= 55.0d) {
                                            break;
                                        }
                                    } else {
                                        i = size3;
                                    }
                                } else {
                                    i = size3;
                                }
                                i9++;
                                size3 = i;
                            }
                            if (str == null) {
                                while (i11 < arrayList.size() && hashSet.contains(arrayList.get(i11))) {
                                    i11++;
                                }
                                str = (String) wp1.q0(i11, arrayList);
                                if (str == null) {
                                    break;
                                }
                            }
                            arrayList2.add(str);
                            hashSet.add(str);
                            i10++;
                            size3 = i;
                            i8 = 3;
                        }
                        int size4 = arrayList.size();
                        int i12 = 0;
                        while (i12 < size4) {
                            Object obj3 = arrayList.get(i12);
                            i12++;
                            String str4 = (String) obj3;
                            if (hashSet.add(str4)) {
                                arrayList2.add(str4);
                            }
                        }
                        if (arrayList2.size() == arrayList.size()) {
                            arrayList = arrayList2;
                        }
                    }
                }
            }
        }
        if (z) {
            HashMap map2 = this.a0.e;
            map2.getClass();
            if (!arrayList.isEmpty() && !map2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                int size5 = arrayList.size();
                int i13 = 0;
                int i14 = 0;
                while (i14 < size5) {
                    Object obj4 = arrayList.get(i14);
                    i14++;
                    int i15 = i13 + 1;
                    if (i13 < 0) {
                        u36.L();
                        throw th;
                    }
                    String str5 = (String) obj4;
                    if (i13 < 6) {
                        arrayList3.add(str5);
                    } else {
                        Long l = (Long) map2.get(str5);
                        if (l == null || jCurrentTimeMillis - l.longValue() >= 259200000) {
                            arrayList4.add(str5);
                        } else {
                            arrayList5.add(str5);
                        }
                    }
                    i13 = i15;
                }
                arrayList = wp1.N0(wp1.N0(arrayList3, arrayList4), arrayList5);
            }
            for (String str6 : wp1.Z0(arrayList, 30)) {
                if (!this.a0.e.containsKey(str6)) {
                    this.a0.e.put(str6, Long.valueOf(jCurrentTimeMillis));
                }
            }
            g1();
        }
        ArrayList arrayList6 = new ArrayList();
        int size6 = arrayList.size();
        int i16 = 0;
        while (i16 < size6) {
            Object obj5 = arrayList.get(i16);
            i16++;
            cu6 cu6Var = (cu6) linkedHashMap.get((String) obj5);
            if (cu6Var != null) {
                arrayList6.add(cu6Var);
            }
        }
        return arrayList6;
    }

    public final String V(String str, String str2) {
        String strW = W(str);
        String lowerCase = q2b.N0(str2).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return strW + "|" + lowerCase;
    }

    public final void V0(boolean z) throws Throwable {
        if (H0() instanceof ww6) {
            xt8 xt8Var = this.A1;
            if (z == ((Boolean) xt8Var.getValue()).booleanValue()) {
                return;
            }
            xt8Var.setValue(Boolean.valueOf(z));
            List listU0 = this.B1;
            if (listU0.isEmpty()) {
                return;
            }
            if (z) {
                listU0 = U0(listU0, false);
            }
            z1(new ax6(listU0));
        }
    }

    public final String W(String str) {
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != -1873263448) {
                if (iHashCode != 104069929) {
                    if (iHashCode == 554184956 && str.equals("__salvos__")) {
                        return sd7.k("salvos-", n0());
                    }
                } else if (str.equals("model")) {
                    String strY0 = y0();
                    return str.concat(strY0 != null ? "-".concat(strY0) : JsonProperty.USE_DEFAULT_NAME);
                }
            } else if (str.equals("__para-voce__")) {
                if (this.c.e()) {
                    return "__para-voce__";
                }
            }
            return str;
        }
        return "tudo";
    }

    public final void X(String str) {
        if (v36.o(q0(), str) && H0() == null) {
            return;
        }
        this.k.setValue(str);
        if (v36.o(str, "__gifs__")) {
            h0();
        } else {
            c1();
        }
    }

    public final void X0(String str) {
        t0b t0bVar = this.B0;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        String string = q2b.N0(zhb.d(str)).toString();
        if (string.length() == 0 || u0() || v36.o(q0(), "__boards__")) {
            B1(r84.f);
            return;
        }
        List list = (List) this.C0.get(string);
        if (list != null) {
            B1(l1(list));
        } else {
            this.B0 = npc.C(x9c.a(this), null, null, new sx6(1, z72Var, this, str, string), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Y(bs bsVar, String str, a82 a82Var) {
        dy6 dy6Var;
        bs bsVar2;
        if (a82Var instanceof dy6) {
            dy6Var = (dy6) a82Var;
            int i = dy6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                dy6Var.k = i - Integer.MIN_VALUE;
            } else {
                dy6Var = new dy6(this, a82Var);
            }
        } else {
            dy6Var = new dy6(this, a82Var);
        }
        Object objI = dy6Var.i;
        int i2 = dy6Var.k;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objI);
            if (!this.c.e()) {
                Y0(cxb.a.f("Entre na sua conta para comentar"));
                return null;
            }
            String string = q2b.N0(str).toString();
            dy6Var.f = bsVar;
            dy6Var.k = 1;
            au6 au6Var = this.b;
            au6Var.getClass();
            objI = au6Var.i(new sj(au6Var, bsVar, string, z72Var, 5), dy6Var);
            gi2 gi2Var = gi2.f;
            if (objI == gi2Var) {
                return gi2Var;
            }
            bsVar2 = bsVar;
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bsVar2 = dy6Var.f;
            iec.I(objI);
        }
        wu6 wu6Var = (wu6) objI;
        if (wu6Var instanceof vu6) {
            kya kyaVar = this.o2;
            ni4 ni4Var = (ni4) kyaVar.get(bsVar2);
            if (ni4Var != null) {
                kyaVar.put(bsVar2, ni4.a(ni4Var, 0, ni4Var.b + 1, 0, false, 61));
            }
            return (ot1) ((vu6) wu6Var).a;
        }
        if (wu6Var instanceof uu6) {
            t1(e0(((uu6) wu6Var).a));
            return null;
        }
        iu2.e();
        return null;
    }

    public final void Y0(String str) {
        t1(str);
        ut8 ut8Var = this.E;
        ut8Var.i(ut8Var.h() + 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        if (r12 != null) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Z(java.util.List r12, java.util.LinkedHashMap r13, defpackage.a82 r14) {
        /*
            Method dump skipped, instruction units count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my6.Z(java.util.List, java.util.LinkedHashMap, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0141  */
    /* JADX WARN: Code duplicated, block: B:64:0x0151  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x01be  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:64:0x0151 -> B:82:0x01bc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x017a -> B:77:0x01a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x0195 -> B:74:0x0198). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a0(defpackage.cu6 r17, boolean r18, defpackage.a82 r19) {
        /*
            Method dump skipped, instruction units count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my6.a0(cu6, boolean, a82):java.lang.Object");
    }

    public final void a1(List list, uw2 uw2Var) {
        list.getClass();
        uw2Var.getClass();
        if (list.isEmpty()) {
            return;
        }
        if (!this.c.e()) {
            Y0(cxb.a.f("Entre na sua conta para criar Pins"));
        } else {
            if (((vw6) this.h2.getValue()) instanceof sw6) {
                t1(cxb.a.f("Espere o Pin anterior terminar de publicar"));
                return;
            }
            xg7 xg7Var = (xg7) wp1.n0(list);
            x1(new sw6(xg7Var, list.size(), 0.0f));
            npc.C(x9c.a(this), null, null, new iy6(uw2Var, this, list, xg7Var, null), 3);
        }
    }

    public final void b0() {
        String str = this.V1;
        xt8 xt8Var = this.W1;
        if (str == null) {
            r84 r84Var = r84.f;
            this.a2 = r84Var;
            this.Z1 = r84Var;
            xt8Var.setValue(0);
            this.X1.setValue(0);
            return;
        }
        List list = this.Y1;
        y72 y72VarJ = knc.J(this.a0.a(str), list, new kf3(1, this.e, dg0.class, "nomeBaixado", "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;", 0, 21));
        List<String> list2 = y72VarJ.b;
        z72 z72Var = null;
        if (!list2.isEmpty()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str2 : list2) {
                this.a0.b.a(str2, "descartou", jCurrentTimeMillis);
                me7 me7Var = this.a0;
                me7Var.getClass();
                List list3 = (List) me7Var.k.get(str);
                if (list3 != null && list3.remove(str2)) {
                    me7Var.j = true;
                }
            }
            g1();
            if (this.c.e()) {
                npc.C(x9c.a(this), null, null, new s54(y72VarJ, this, z72Var, 19), 3);
            }
        }
        List list4 = y72VarJ.a;
        this.a2 = list4;
        xt8Var.setValue(Integer.valueOf(list4.size()));
        npc.C(x9c.a(this), null, null, new jx6(this, str, list, z72Var, 3), 3);
    }

    public final void b1() {
        me7 me7Var = this.a0;
        ArrayList arrayList = me7Var.b.a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        arrayList.getClass();
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jl4 jl4Var = (jl4) obj;
            if (v36.o(jl4Var.b, "import") && jCurrentTimeMillis - jl4Var.c <= 7776000000L) {
                String str = jl4Var.a;
                str.getClass();
                oub oubVarB0 = gj2.b0(me7Var.c(str));
                if (oubVarB0 != null) {
                    Integer num = (Integer) map.get(oubVarB0);
                    map.put(oubVarB0, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
            }
        }
        this.R0.setValue(map);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0271  */
    /* JADX WARN: Code duplicated, block: B:65:0x0274  */
    /* JADX WARN: Code duplicated, block: B:68:0x0292 A[LOOP:2: B:66:0x028c->B:68:0x0292, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x02c6  */
    public final t72 c0() {
        int i;
        String str;
        Map linkedHashMap;
        HashMap map;
        double d;
        pr6 pr6Var;
        Map map2;
        pr6 pr6VarZ;
        LinkedHashMap linkedHashMap2;
        pr6 pr6VarZ2;
        ArrayList arrayList;
        me7 me7Var = this.a0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string = q2b.N0(G0()).toString();
        q4c q4cVar = me7Var.b;
        LinkedHashSet linkedHashSet = me7Var.d;
        LinkedHashSet linkedHashSet2 = me7Var.c;
        LinkedHashMap linkedHashMap3 = me7Var.h;
        HashMap mapC = q4cVar.c(jCurrentTimeMillis);
        if (mapC.isEmpty()) {
            i = 0;
        } else {
            Iterator it = mapC.entrySet().iterator();
            i = 0;
            while (it.hasNext()) {
                if (((uf9) ((Map.Entry) it.next()).getValue()).a > 0.0d) {
                    i++;
                }
            }
        }
        Set setN1 = wp1.n1(linkedHashSet2);
        Set setN2 = wp1.n1(linkedHashSet);
        bn5 bn5Var = me7Var.g;
        bn5Var.getClass();
        string.getClass();
        String strA = bn5.a(string);
        if (strA.length() == 0) {
            linkedHashMap = s84.f;
            str = string;
        } else {
            Collection collectionValues = bn5Var.b.values();
            collectionValues.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                String str2 = string;
                if (v36.o(((vz6) obj).a, strA)) {
                    arrayList2.add(obj);
                }
                string = str2;
            }
            str = string;
            int iA0 = ba7.A0(xp1.Q(arrayList2, 10));
            if (iA0 < 16) {
                iA0 = 16;
            }
            linkedHashMap = new LinkedHashMap(iA0);
            int i2 = 0;
            for (int size = arrayList2.size(); i2 < size; size = size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                vz6 vz6Var = (vz6) obj2;
                linkedHashMap.put(vz6Var.b, Integer.valueOf(vz6Var.c));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = mapC.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            String str3 = (String) entry.getKey();
            uf9 uf9Var = (uf9) entry.getValue();
            f2a f2aVar = zhb.a;
            ArrayList arrayListC = zhb.c(me7Var.c(str3));
            if (!arrayListC.isEmpty()) {
                Set set = setN1;
                Set set2 = setN2;
                double d2 = uf9Var.a;
                if (d2 > 0.0d) {
                    arrayList3.add(new uq8(arrayListC, Double.valueOf(Math.min(d2, 60.0d))));
                    linkedHashMap = linkedHashMap;
                    setN1 = set;
                    setN2 = set2;
                    it2 = it2;
                } else {
                    setN1 = set;
                    setN2 = set2;
                }
            }
        }
        Set set3 = setN1;
        Set set4 = setN2;
        Map map3 = linkedHashMap;
        for (String str4 : fsa.h0(linkedHashSet2, linkedHashSet)) {
            if (!mapC.containsKey(str4)) {
                f2a f2aVar2 = zhb.a;
                ArrayList arrayListC2 = zhb.c(me7Var.c(str4));
                if (!arrayListC2.isEmpty()) {
                    arrayList3.add(new uq8(arrayListC2, Double.valueOf(8.0d)));
                }
            }
        }
        pr6 pr6VarZ3 = yj2.Z(arrayList3, me7Var.b(), linkedHashMap3.size());
        double dQ = (th2.Q(th2.Q(((double) i) / 40.0d, 0.0d, 1.0d), 0.0d, 1.0d) * 0.65d) + 0.35d;
        Map mapB = me7Var.b();
        int size2 = linkedHashMap3.size();
        sg5 sg5Var = this.b0;
        sg5Var.getClass();
        ArrayList arrayList4 = sg5Var.a;
        bq1.X(arrayList4, new p2(jCurrentTimeMillis, 22));
        if (!arrayList4.isEmpty()) {
            ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList4.get(i3);
                i3++;
                long j = jCurrentTimeMillis;
                vzb vzbVar = (vzb) obj3;
                Object obj4 = vzbVar.f;
                rg5 rg5Var = sg5.Companion;
                HashMap map4 = mapC;
                double dDoubleValue = ((Number) vzbVar.i).doubleValue();
                long jLongValue = ((Number) vzbVar.j).longValue();
                rg5Var.getClass();
                long j2 = j - jLongValue;
                arrayList5.add(new uq8(obj4, Double.valueOf(Math.pow(0.5d, (j2 < 0 ? 0L : j2) / 900000.0d) * dDoubleValue)));
                map3 = map3;
                pr6VarZ3 = pr6VarZ3;
                jCurrentTimeMillis = j;
                mapC = map4;
                dQ = dQ;
            }
            map = mapC;
            d = dQ;
            pr6Var = pr6VarZ3;
            map2 = map3;
            pr6VarZ = yj2.Z(arrayList5, mapB, Math.max(2, size2));
            if (pr6VarZ.b <= 0 || ((HashMap) pr6VarZ.c).isEmpty()) {
            }
            vh6 vh6Var = new vh6(me7Var, 14);
            Map map5 = (Map) this.R0.getValue();
            linkedHashMap2 = me7Var.f;
            if (linkedHashMap2.isEmpty()) {
                linkedHashMap2 = null;
            }
            if (linkedHashMap2 != null) {
                Collection collectionValues2 = linkedHashMap2.values();
                collectionValues2.getClass();
                Collection<List> collection = collectionValues2;
                arrayList = new ArrayList(xp1.Q(collection, 10));
                for (List list : collection) {
                    f2a f2aVar3 = zhb.a;
                    list.getClass();
                    arrayList.add(new uq8(zhb.c(list), Double.valueOf(1.0d)));
                }
                pr6VarZ2 = yj2.Z(arrayList, me7Var.b(), Math.max(2, linkedHashMap3.size()));
            } else {
                pr6VarZ2 = null;
            }
            return new t72(str, map, set3, set4, map2, pr6Var, d, pr6VarZ, this.c0, vh6Var, map5, pr6VarZ2);
        }
        map = mapC;
        d = dQ;
        pr6Var = pr6VarZ3;
        map2 = map3;
        pr6VarZ = null;
        vh6 vh6Var2 = new vh6(me7Var, 14);
        Map map6 = (Map) this.R0.getValue();
        linkedHashMap2 = me7Var.f;
        if (linkedHashMap2.isEmpty()) {
            linkedHashMap2 = null;
        }
        if (linkedHashMap2 != null) {
            Collection collectionValues3 = linkedHashMap2.values();
            collectionValues3.getClass();
            Collection<List> collection2 = collectionValues3;
            arrayList = new ArrayList(xp1.Q(collection2, 10));
            while (r7.hasNext()) {
                f2a f2aVar4 = zhb.a;
                list.getClass();
                arrayList.add(new uq8(zhb.c(list), Double.valueOf(1.0d)));
            }
            pr6VarZ2 = yj2.Z(arrayList, me7Var.b(), Math.max(2, linkedHashMap3.size()));
        } else {
            pr6VarZ2 = null;
        }
        return new t72(str, map, set3, set4, map2, pr6Var, d, pr6VarZ, this.c0, vh6Var2, map6, pr6VarZ2);
    }

    public final void c1() {
        if (v36.o(q0(), "__gifs__")) {
            h0();
            return;
        }
        t0b t0bVar = this.r1;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.r1 = null;
        D1(null);
        g0();
        this.m1.setValue(null);
        t0b t0bVar2 = this.z1;
        if (t0bVar2 != null) {
            t0bVar2.i(null);
        }
        this.y1.setValue(r84.f);
        boolean zO = v36.o(q0(), "music");
        xt8 xt8Var = this.p;
        if (zO) {
            t0b t0bVar3 = this.K;
            if (t0bVar3 != null) {
                t0bVar3.i(null);
            }
            t0b t0bVar4 = this.L;
            if (t0bVar4 != null) {
                t0bVar4.i(null);
            }
            xt8Var.setValue(Boolean.FALSE);
            y1(null);
            this.r = null;
            g(false);
            return;
        }
        boolean zO2 = v36.o(q0(), "__boards__");
        t0b t0bVar5 = this.K;
        if (zO2) {
            if (t0bVar5 != null) {
                t0bVar5.i(null);
            }
            t0b t0bVar6 = this.L;
            if (t0bVar6 != null) {
                t0bVar6.i(null);
            }
            xt8Var.setValue(Boolean.FALSE);
            y1(null);
            this.r = null;
            U(true);
            return;
        }
        if (t0bVar5 != null) {
            t0bVar5.i(null);
        }
        t0b t0bVar7 = this.L;
        if (t0bVar7 != null) {
            t0bVar7.i(null);
        }
        yw ywVar = this.K1;
        if (ywVar != null) {
            ((sr2) ywVar.k).i(null);
        }
        this.K1 = null;
        xt8Var.setValue(Boolean.FALSE);
        y1(null);
        String strQ0 = q0();
        String string = q2b.N0(G0()).toString();
        String strV = V(strQ0, string);
        M(string);
        this.K = npc.C(x9c.a(this), null, null, new hx6(this, strV, string, strQ0, null, 1), 3);
    }

    @Override // defpackage.u9c
    public final void d() throws IOException {
        g0();
        md7 md7Var = this.b2;
        if (md7Var != null) {
            md7Var.b();
        }
        this.J0.e();
        this.b.f.close();
    }

    public final void d0(String str, boolean z, t95 t95Var) {
        str.getClass();
        Companion.getClass();
        String strA = mw6.a(str);
        if (strA.length() == 0) {
            return;
        }
        xt8 xt8Var = this.g2;
        if (((Boolean) xt8Var.getValue()).booleanValue()) {
            return;
        }
        if (!this.c.e()) {
            Y0(cxb.a.f("Entre na sua conta para criar pastas"));
        } else if (!s0()) {
            t1(cxb.a.f("Para criar uma pasta vazia, por enquanto toque em Salvar num item."));
        } else {
            xt8Var.setValue(Boolean.TRUE);
            npc.C(x9c.a(this), null, null, new ke3(this, strA, z, t95Var, (z72) null, 5), 3);
        }
    }

    public final void d1() {
        npc.C(x9c.a(this), null, null, new tl2(this, null, 9), 3);
    }

    public final void e1(cu6 cu6Var, String str) {
        if (this.c.e()) {
            uq8 uq8Var = (uq8) this.t.get(cu6Var.a);
            if (uq8Var == null) {
                uq8Var = new uq8(null, null);
            }
            npc.C(x9c.a(this), null, null, new lx3(this, cu6Var, str, (String) uq8Var.f, (Integer) uq8Var.i, (z72) null, 10), 3);
        }
    }

    public final void f(w21 w21Var, String str, boolean z) {
        String str2;
        w21Var.getClass();
        str.getClass();
        zw6 zw6VarH0 = H0();
        ww6 ww6Var = zw6VarH0 instanceof ww6 ? (ww6) zw6VarH0 : null;
        w21 w21Var2 = ww6Var != null ? ww6Var.a : null;
        if (w21Var2 == null) {
            this.H1 = new pw6(q0(), n0());
            this.I1.clear();
        } else if (z && !v36.o(w21Var2.a, w21Var.a)) {
            xc0 xc0Var = this.I1;
            fx6 fx6Var = this.C1;
            if (fx6Var == null || (str2 = (String) fx6Var.d) == null) {
                str2 = str;
            }
            xc0Var.addLast(new uq8(w21Var2, str2));
        }
        this.v.setValue(null);
        t0b t0bVar = this.K;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        t0b t0bVar2 = this.L;
        if (t0bVar2 != null) {
            t0bVar2.i(null);
        }
        t0b t0bVar3 = this.r1;
        if (t0bVar3 != null) {
            t0bVar3.i(null);
        }
        this.r1 = null;
        D1(null);
        g0();
        this.C1 = new fx6(w21Var.a, str, System.currentTimeMillis());
        Set set = zl4.a;
        String str3 = w21Var.a;
        int i = w21Var.f;
        str3.getClass();
        zl4.b.invoke("app_board_opened", aa7.E0(new uq8("pack_id", str3), new uq8("placement", str), new uq8("item_count", Integer.valueOf(i))));
        this.o1.setValue(null);
        this.A1.setValue(Boolean.FALSE);
        r84 r84Var = r84.f;
        this.B1 = r84Var;
        this.m1.setValue(new m21(w21Var, r84Var, r84Var, null));
        t0b t0bVar4 = this.z1;
        if (t0bVar4 != null) {
            t0bVar4.i(null);
        }
        List listR0 = r0();
        HashSet hashSet = new HashSet();
        Iterator it = listR0.iterator();
        while (it.hasNext()) {
            hashSet.add(((io1) it.next()).b);
        }
        t1a t1aVar = new t1a();
        ArrayList arrayListN0 = wp1.N0(wp1.N0(this.G1, p0()), (List) this.D1.getValue());
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListN0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListN0.get(i2);
            i2++;
            if (hashSet2.add(((w21) obj).a)) {
                arrayList.add(obj);
            }
        }
        t1aVar.f = arrayList;
        this.y1.setValue(Z0(this, w21Var, hashSet, arrayList));
        this.z1 = npc.C(x9c.a(this), null, null, new lx3((Object) w21Var, (Object) t1aVar, (Object) this, (Object) hashSet, (z72) null, 9, false), 3);
        this.k.setValue("__boards__");
        this.K = npc.C(x9c.a(this), null, null, new f31(this, w21Var, null), 3);
    }

    public final void f0(cu6 cu6Var, x95 x95Var) {
        cu6Var.getClass();
        Map mapT0 = t0();
        String str = cu6Var.a;
        if (mapT0.containsKey(str)) {
            return;
        }
        if (!this.c.e()) {
            Y0(cxb.a.f("Entre na sua conta NovaVision para baixar"));
            return;
        }
        p1(aa7.K0(t0(), new uq8(str, Float.valueOf(0.0f))));
        npc.C(x9c.a(this), null, null, new jf5(this, cu6Var, x95Var, null, 15), 3);
    }

    public final String f1(String str) {
        if (str != null) {
            return (String) this.e2.get(str);
        }
        return null;
    }

    public final void g(boolean z) {
        t0b t0bVar = this.P0;
        if (t0bVar == null || !t0bVar.c()) {
            if (z || w0().isEmpty() || System.currentTimeMillis() - this.Q0 >= 1800000) {
                this.P0 = npc.C(x9c.a(this), null, null, new mq0(this, null), 3);
            }
        }
    }

    public final void g0() {
        fx6 fx6Var = this.C1;
        if (fx6Var == null) {
            return;
        }
        this.C1 = null;
        if (fx6Var.b) {
            return;
        }
        Set set = zl4.a;
        String str = (String) fx6Var.c;
        String str2 = (String) fx6Var.d;
        long jCurrentTimeMillis = System.currentTimeMillis() - fx6Var.a;
        str.getClass();
        str2.getClass();
        df2 df2Var = zl4.b;
        uq8 uq8Var = new uq8("pack_id", str);
        uq8 uq8Var2 = new uq8("placement", str2);
        if (jCurrentTimeMillis < 0) {
            jCurrentTimeMillis = 0;
        }
        df2Var.invoke("app_board_abandoned", aa7.E0(uq8Var, uq8Var2, new uq8("dwell_ms", Long.valueOf(jCurrentTimeMillis))));
    }

    public final void g1() {
        t0b t0bVar = this.d0;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        this.d0 = npc.C(x9c.a(this), null, null, new tl2(this, z72Var, 10), 3);
    }

    public final void h(String str, String str2, String str3) {
        str.getClass();
        if (q2b.k0(str)) {
            return;
        }
        rw6 rw6VarE0 = E0();
        if (v36.o(rw6VarE0 != null ? rw6VarE0.a : null, str) && rw6VarE0.g == null) {
            return;
        }
        if (rw6VarE0 != null) {
            this.m2.addLast(rw6VarE0);
        }
        this.v.setValue(null);
        t0b t0bVar = this.n2;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        w1(new rw6(str, str2, str3, null, true, null, null));
        this.n2 = npc.C(x9c.a(this), null, null, new hx6(this, str, str2, str3, null, 0), 3);
    }

    public final void h0() {
        if (!z0().isEmpty() || ((Boolean) this.P.getValue()).booleanValue()) {
            return;
        }
        N(true);
    }

    public final void h1(cu6 cu6Var, String str, String str2, boolean z) {
        String strA;
        String str3 = cu6Var.a;
        if (!this.c.e()) {
            Y0(cxb.a.f("Entre na sua conta para salvar em pastas"));
            return;
        }
        if (str2 != null) {
            Companion.getClass();
            strA = mw6.a(str2);
        } else {
            strA = null;
        }
        if (str == null && (strA == null || strA.length() == 0)) {
            return;
        }
        D(cu6Var, "favorite");
        e1(cu6Var, "favorite");
        if (str != null) {
            List<io1> listR0 = r0();
            ArrayList arrayList = new ArrayList(xp1.Q(listR0, 10));
            for (io1 io1VarA : listR0) {
                String str4 = io1VarA.a;
                List list = io1VarA.c;
                if (v36.o(str4, str) && !list.contains(str3)) {
                    io1VarA = io1.a(io1VarA, null, null, wp1.O0(list, str3), 3);
                }
                arrayList.add(io1VarA);
            }
            n1(arrayList);
        }
        npc.C(x9c.a(this), null, null, new iq3(this, cu6Var, str, strA, z, (z72) null), 3);
    }

    public final void i0() {
        ay5 ay5Var = this.Q1;
        LinkedHashMap linkedHashMap = ay5Var.c;
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            wx5 wx5Var = (wx5) entry.getKey();
            arrayList.add(new yx5(wx5Var.a, wx5Var.b, wp1.i1((List) entry.getValue())));
        }
        linkedHashMap.clear();
        ay5Var.d = 0;
        if (arrayList.isEmpty() || !this.c.e()) {
            return;
        }
        npc.C(x9c.a(this), null, null, new lx3(arrayList, this, (z72) null, 8), 3);
    }

    public final void i1(cu6 cu6Var) {
        this.v.setValue(cu6Var);
        t0b t0bVar = this.M;
        z72 z72Var = null;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        xt8 xt8Var = this.w;
        Iterable iterable = r84.f;
        xt8Var.setValue(iterable);
        Boolean bool = Boolean.FALSE;
        xt8 xt8Var2 = this.A;
        xt8Var2.setValue(bool);
        t0b t0bVar2 = this.z;
        if (t0bVar2 != null) {
            t0bVar2.i(null);
        }
        this.x.setValue(iterable);
        this.y.setValue(iterable);
        if (cu6Var == null) {
            return;
        }
        if (this.c.e()) {
            d1();
        }
        this.F0.setValue(gj2.S(cu6Var.a, c0()));
        e1(cu6Var, "preview");
        D(cu6Var, "preview");
        this.G0.setValue(bool);
        xt8Var2.setValue(Boolean.TRUE);
        this.M = npc.C(x9c.a(this), null, null, new pf0(this, cu6Var, z72Var, 3), 3);
        List list = mza.a;
        if (cu6Var.e() == eg0.f || cu6Var.e() == eg0.i) {
            HashSet hashSetA = mza.a(cu6Var);
            List list2 = mza.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (hashSetA.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
            iterable = arrayList;
        }
        List listZ0 = wp1.Z0(iterable, 2);
        if (listZ0.isEmpty()) {
            return;
        }
        this.z = npc.C(x9c.a(this), null, null, new s54(listZ0, cu6Var, this, z72Var, 18), 3);
    }

    public final void j0(String str) {
        str.getClass();
        if (v36.o(n0(), str) && v36.o(q0(), "__salvos__") && H0() == null) {
            return;
        }
        this.t0.setValue(str);
        t0b t0bVar = this.w0;
        if (t0bVar != null) {
            t0bVar.i(null);
        }
        s1(r84.f);
        if (v36.o(q0(), "__salvos__")) {
            c1();
        } else {
            X("__salvos__");
        }
    }

    public final void k0(String str) {
        if (v36.o(str, y0())) {
            return;
        }
        this.c1.setValue(str);
        if (v36.o(q0(), "model")) {
            c1();
        }
    }

    public final boolean l0(cu6 cu6Var, String str) {
        Object next;
        List list;
        str.getClass();
        Iterator it = r0().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((io1) next).a, str));
        io1 io1Var = (io1) next;
        return (io1Var == null || (list = io1Var.c) == null || !list.contains(cu6Var.a)) ? false : true;
    }

    public final List l1(List list) {
        xt8 xt8Var = this.z0;
        List list2 = (List) xt8Var.getValue();
        HashSet hashSet = new HashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            hashSet.add(q2b.N0(zhb.d((String) it.next())).toString());
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!hashSet.contains(q2b.N0(zhb.d((String) obj)).toString())) {
                arrayList.add(obj);
            }
        }
        int size = 8 - ((List) xt8Var.getValue()).size();
        if (size < 3) {
            size = 3;
        }
        return wp1.Z0(arrayList, size);
    }

    public final void m0() {
        if (((vw6) this.h2.getValue()) instanceof sw6) {
            return;
        }
        x1(null);
    }

    public final void m1(boolean z) {
        this.N1.setValue(Boolean.valueOf(z));
    }

    public final String n0() {
        return (String) this.t0.getValue();
    }

    public final void n1(List list) {
        this.o0.setValue(list);
    }

    public final m21 o0() {
        return (m21) this.m1.getValue();
    }

    public final void o1(Set set) {
        this.J.setValue(set);
    }

    public final List p0() {
        return (List) this.f1.getValue();
    }

    public final void p1(Map map) {
        this.B.setValue(map);
    }

    public final String q0() {
        return (String) this.k.getValue();
    }

    public final void q1(String str) {
        this.O1.setValue(str);
    }

    public final List r0() {
        return (List) this.o0.getValue();
    }

    public final void r1(Set set) {
        this.y0.setValue(set);
    }

    public final boolean s0() {
        return ((Boolean) this.p0.getValue()).booleanValue();
    }

    public final void s1(List list) {
        this.u0.setValue(list);
    }

    public final Map t0() {
        return (Map) this.B.getValue();
    }

    public final void t1(String str) {
        this.C.setValue(str);
    }

    public final boolean u0() {
        return v36.o(q0(), "__gifs__");
    }

    public final void u1(int i) {
        this.n.i(i);
    }

    public final ex6 v0() {
        return (ex6) this.i.getValue();
    }

    public final void v1(Set set) {
        this.q0.setValue(set);
    }

    public final List w0() {
        return (List) this.K0.getValue();
    }

    public final void w1(rw6 rw6Var) {
        this.l2.setValue(rw6Var);
    }

    public final void x(String str) {
        if (A0() && z(str)) {
            int iH = this.n.h() + 1;
            yw ywVar = this.K1;
            if (ywVar != null && v36.o((String) ywVar.j, str) && ywVar.i == iH) {
                return;
            }
            yw ywVar2 = this.K1;
            if (ywVar2 != null) {
                ((sr2) ywVar2.k).i(null);
            }
            String strE = e(q0());
            this.K1 = new yw(str, iH, npc.l(x9c.a(this), null, new mq0(iH, (z72) null, this, q2b.N0(G0()).toString(), strE), 3));
        }
    }

    public final Set x0() {
        return (Set) this.e0.getValue();
    }

    public final void x1(vw6 vw6Var) {
        this.h2.setValue(vw6Var);
    }

    public final int y(w21 w21Var, t72 t72Var) {
        int iFloor;
        List listC = sbc.c(w21Var);
        int iF0 = yj2.f0(t72Var.f, listC, CamposDeRender.LONGE);
        double d = t72Var.g;
        int size = 0;
        if (iF0 == 0) {
            iFloor = 0;
        } else {
            double dQ = ((double) iF0) * th2.Q(d, 0.0d, 1.0d);
            iFloor = (int) (dQ < 0.0d ? Math.floor(dQ) : Math.ceil(dQ));
        }
        int iF1 = yj2.f0(t72Var.h, listC, 140) + iFloor;
        List listF = u36.F(w21Var.e);
        List list = w21Var.h;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((v21) it.next()).a;
            if (str != null) {
                arrayList.add(str);
            }
        }
        List listI1 = wp1.i1(wp1.m1(wp1.N0(listF, arrayList)));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listI1) {
            if (!this.a0.c((String) obj).isEmpty()) {
                arrayList2.add(obj);
            }
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i = 0;
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str2 = (String) obj2;
                size += t72Var.a(str2) + t72Var.b(str2);
            }
            size /= arrayList2.size();
        }
        return iF1 + size;
    }

    public final String y0() {
        return (String) this.c1.getValue();
    }

    public final void y1(zw6 zw6Var) {
        this.m.setValue(zw6Var);
    }

    public final boolean z(String str) {
        return V(q0(), q2b.N0(G0()).toString()).equals(str);
    }

    public final List z0() {
        return (List) this.O.getValue();
    }

    public final void z1(ex6 ex6Var) {
        if ((ex6Var instanceof ax6) && !this.a0.f.isEmpty() && !v36.o(q0(), "__salvos__")) {
            List list = ((ax6) ex6Var).a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!this.a0.f.containsKey(((cu6) obj).a)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() != list.size()) {
                ex6Var = new ax6(arrayList);
            }
        }
        this.i.setValue(ex6Var);
    }
}
