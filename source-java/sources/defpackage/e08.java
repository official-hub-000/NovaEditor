package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class e08 {
    public static final a08 Companion = new a08();
    public final mz7 a;
    public final r3 b;
    public final i95 c;
    public final i95 d;
    public final i95 e;
    public final vh2 f;
    public final x95 g;
    public final Context h;
    public final File i;
    public final File j;
    public final hb6 k;
    public final g1b l;
    public final ly9 m;
    public List n;
    public List o;
    public final g1b p;
    public final ly9 q;
    public final LinkedHashSet r;
    public final s72 s;
    public final rs7 t;
    public final ly9 u;

    public e08(NovaApp novaApp, h18 h18Var) {
        z72 z72Var = null;
        int i = 3;
        mz7 mz7Var = new mz7(new ar0(h18Var, z72Var, i), new ti5(29));
        r3 r3Var = new r3(h18Var, 5);
        r3 r3Var2 = new r3(h18Var, 6);
        r3 r3Var3 = new r3(h18Var, 7);
        pj7 pj7Var = new pj7(20);
        mq2 mq2Var = qy2.a;
        wp2 wp2Var = wp2.j;
        zz7 zz7Var = new zz7(0);
        wp2Var.getClass();
        this.a = mz7Var;
        this.b = r3Var;
        this.c = r3Var2;
        this.d = r3Var3;
        this.e = pj7Var;
        this.f = wp2Var;
        this.g = zz7Var;
        Context applicationContext = novaApp.getApplicationContext();
        this.h = applicationContext;
        File file = new File(applicationContext.getFilesDir(), "notificacoes");
        file.mkdirs();
        this.i = new File(file, "cache.json");
        this.j = new File(file, "lidas.json");
        this.k = kj2.h(ba6.d, new qx7(15));
        r84 r84Var = r84.f;
        g1b g1bVarA = h1b.a(r84Var);
        this.l = g1bVarA;
        this.m = new ly9(g1bVarA);
        this.n = r84Var;
        this.o = r84Var;
        g1b g1bVarA2 = h1b.a(x84.f);
        this.p = g1bVarA2;
        this.q = new ly9(g1bVarA2);
        this.r = new LinkedHashSet();
        s72 s72VarE = fi2.e(ph2.o0(tba.a(), wp2Var));
        this.s = s72VarE;
        this.t = new rs7();
        this.u = jh2.a0(new zx4(g1bVarA, g1bVarA2, new j31(i, z72Var, 2)), s72VarE, gua.a, 0);
        npc.C(s72VarE, null, null, new u11(this, z72Var, 18), 3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0011 A[SYNTHETIC] */
    public static final ArrayList a(e08 e08Var, List list) {
        String str;
        String str2 = (String) e08Var.d.b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str3 = ((yy7) obj).f;
            int iHashCode = str3.hashCode();
            boolean zO = true;
            if (iHashCode != 0) {
                if (iHashCode != 111277) {
                    if (iHashCode != 3151468) {
                        if (iHashCode == 110534893) {
                            str = "todos";
                        }
                    } else if (str3.equals("free") && (str2 == null || str2.equals("pro"))) {
                        zO = false;
                    }
                } else if (str3.equals("pro")) {
                    zO = v36.o(str2, "pro");
                }
                if (zO) {
                    arrayList.add(obj);
                }
            } else {
                str = JsonProperty.USE_DEFAULT_NAME;
            }
            str3.equals(str);
            if (zO) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(e08 e08Var, a82 a82Var) throws Throwable {
        c08 c08Var;
        rs7 rs7Var;
        Throwable th;
        rs7 rs7Var2;
        if (a82Var instanceof c08) {
            c08Var = (c08) a82Var;
            int i = c08Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                c08Var.k = i - Integer.MIN_VALUE;
            } else {
                c08Var = new c08(e08Var, a82Var);
            }
        } else {
            c08Var = new c08(e08Var, a82Var);
        }
        Object obj = c08Var.i;
        int i2 = c08Var.k;
        int i3 = 2;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(obj);
                rs7Var = e08Var.t;
                c08Var.f = rs7Var;
                c08Var.k = 1;
                if (rs7Var.e(c08Var) != gi2Var) {
                }
                return gi2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rs7Var2 = c08Var.f;
                try {
                    iec.I(obj);
                    Object obj2 = ((y8a) obj).f;
                    rs7Var2.g(null);
                    return obj2;
                } catch (Throwable th2) {
                    th = th2;
                    rs7Var2.g(null);
                    throw th;
                }
            }
            rs7 rs7Var3 = c08Var.f;
            iec.I(obj);
            rs7Var = rs7Var3;
            vh2 vh2Var = e08Var.f;
            b08 b08Var = new b08(e08Var, z72Var, i3);
            c08Var.f = rs7Var;
            c08Var.k = 2;
            Object objL = npc.L(vh2Var, b08Var, c08Var);
            if (objL != gi2Var) {
                rs7 rs7Var4 = rs7Var;
                obj = objL;
                rs7Var2 = rs7Var4;
                Object obj3 = ((y8a) obj).f;
                rs7Var2.g(null);
                return obj3;
            }
            return gi2Var;
        } catch (Throwable th3) {
            rs7 rs7Var5 = rs7Var;
            th = th3;
            rs7Var2 = rs7Var5;
            rs7Var2.g(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(e08 e08Var, a82 a82Var) throws Throwable {
        d08 d08Var;
        rs7 rs7Var;
        Throwable th;
        rs7 rs7Var2;
        e08Var.getClass();
        if (a82Var instanceof d08) {
            d08Var = (d08) a82Var;
            int i = d08Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                d08Var.k = i - Integer.MIN_VALUE;
            } else {
                d08Var = new d08(e08Var, a82Var);
            }
        } else {
            d08Var = new d08(e08Var, a82Var);
        }
        Object obj = d08Var.i;
        int i2 = d08Var.k;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        try {
            if (i2 == 0) {
                iec.I(obj);
                rs7Var = e08Var.t;
                d08Var.f = rs7Var;
                d08Var.k = 1;
                if (rs7Var.e(d08Var) != gi2Var) {
                }
                return gi2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rs7Var2 = d08Var.f;
                try {
                    iec.I(obj);
                    Object obj2 = ((y8a) obj).f;
                    rs7Var2.g(null);
                    return obj2;
                } catch (Throwable th2) {
                    th = th2;
                    rs7Var2.g(null);
                    throw th;
                }
            }
            rs7 rs7Var3 = d08Var.f;
            iec.I(obj);
            rs7Var = rs7Var3;
            vh2 vh2Var = e08Var.f;
            b08 b08Var = new b08(e08Var, z72Var, 3);
            d08Var.f = rs7Var;
            d08Var.k = 2;
            Object objL = npc.L(vh2Var, b08Var, d08Var);
            if (objL != gi2Var) {
                rs7 rs7Var4 = rs7Var;
                obj = objL;
                rs7Var2 = rs7Var4;
                Object obj3 = ((y8a) obj).f;
                rs7Var2.g(null);
                return obj3;
            }
            return gi2Var;
        } catch (Throwable th3) {
            rs7 rs7Var5 = rs7Var;
            th = th3;
            rs7Var2 = rs7Var5;
            rs7Var2.g(null);
            throw th;
        }
    }

    public final void d() {
        ArrayList arrayListN0 = wp1.N0(this.o, this.n);
        g1b g1bVar = this.l;
        g1bVar.getClass();
        g1bVar.j(null, arrayListN0);
    }
}
