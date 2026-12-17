package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.LocaleList;
import android.os.Looper;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.Layer;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eh7 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ eh7(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Code duplicated, block: B:171:0x0424  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v39, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v45, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v46, types: [java.util.List] */
    @Override // defpackage.i95
    public final Object b() throws InterruptedException {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        Object x8aVar;
        Object x8aVar2;
        Object x8aVar3;
        Object x8aVar4;
        b26 b26Var;
        int i = -1;
        z72 z72Var = null;
        int i2 = 1;
        int i3 = 0;
        switch (this.f) {
            case 0:
                gh7 gh7Var = (gh7) this.i;
                LinkedHashMap linkedHashMap = new LinkedHashMap(64, 0.75f, true);
                try {
                    ArrayList arrayListH0 = uu4.h0(gh7Var.a);
                    int size = arrayListH0.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayListH0.get(i4);
                        i4++;
                        String str = (String) obj;
                        int iN0 = q2b.n0(str, '\t', 0, 6);
                        if (iN0 > 0) {
                            String string = q2b.N0(str.substring(iN0 + 1)).toString();
                            if (hh7.b(string)) {
                                linkedHashMap.put(str.substring(0, iN0), string);
                            } else {
                                continue;
                            }
                        }
                    }
                } catch (Throwable unused) {
                }
                return linkedHashMap;
            case 1:
                ((zi7) this.i).k.b();
                return s2c.a;
            case 2:
                ok7 ok7Var = (ok7) this.i;
                ok7Var.f = false;
                HashSet hashSet = new HashSet();
                rr7 rr7Var = ok7Var.d;
                if (rr7Var != null) {
                    Object[] objArr = rr7Var.a;
                    int i5 = rr7Var.b;
                    for (int i6 = 0; i6 < i5; i6++) {
                        nj6 nj6Var = (nj6) objArr[i6];
                        rr7 rr7Var2 = ok7Var.e;
                        if (rr7Var2 == null) {
                            rr7Var2 = new rr7();
                            ok7Var.e = rr7Var2;
                        }
                        ft9 ft9Var = (ft9) rr7Var2.f(i6);
                        kk7 kk7Var = (kk7) nj6Var.M.g;
                        if (kk7Var.u) {
                            ok7.b(kk7Var, ft9Var);
                        }
                    }
                    rr7Var.d();
                    rr7 rr7Var3 = ok7Var.e;
                    if (rr7Var3 != null) {
                        rr7Var3.d();
                    }
                }
                rr7 rr7Var4 = ok7Var.b;
                if (rr7Var4 != null) {
                    Object[] objArr2 = rr7Var4.a;
                    int i7 = rr7Var4.b;
                    while (i3 < i7) {
                        vs0 vs0Var = (vs0) objArr2[i3];
                        rr7 rr7Var5 = ok7Var.c;
                        if (rr7Var5 == null) {
                            rr7Var5 = new rr7();
                            ok7Var.c = rr7Var5;
                        }
                        ft9 ft9Var2 = (ft9) rr7Var5.f(i3);
                        if (vs0Var.u) {
                            ok7.b(vs0Var, ft9Var2);
                        }
                        i3++;
                    }
                    rr7Var4.d();
                    rr7 rr7Var6 = ok7Var.c;
                    if (rr7Var6 != null) {
                        rr7Var6.d();
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((vs0) it.next()).i1();
                }
                return s2c.a;
            case 3:
                return ((pu7) this.i).d;
            case 4:
                return ((tu7) this.i).g1();
            case 5:
                e08 e08Var = (e08) this.i;
                int i8 = NovaApp.u;
                e08Var.n = r84.f;
                e08Var.d();
                g1b g1bVar = e08Var.p;
                x84 x84Var = x84.f;
                g1bVar.getClass();
                g1bVar.j(null, x84Var);
                e08Var.r.clear();
                npc.C(e08Var.s, null, null, new b08(e08Var, z72Var, i3), 3);
                return s2c.a;
            case 6:
                return s0a.C(((bs2) this.i) == bs2.f ? ra9.LIBRARY_MENSAL : ra9.MENSAL);
            case 7:
                return ((na8) ((pa8) this.i)).d();
            case 8:
                return Float.valueOf(((yt) this.i).b);
            case 9:
                ns5 ns5Var = (ns5) this.i;
                xt8 xt8Var = za7.a;
                za7.a(ns5Var);
                return s2c.a;
            case 10:
                pz4 pz4Var = (pz4) this.i;
                try {
                    pz4 pz4Var2 = pz4.b;
                    pz4Var.a();
                    break;
                } catch (Throwable unused2) {
                }
                return s2c.a;
            case 11:
                BlendMode blendMode = ((Layer) this.i).getBlendMode();
                blendMode.getClass();
                Iterator it2 = fj8.a.iterator();
                int i9 = 0;
                while (it2.hasNext()) {
                    if (((List) ((uq8) it2.next()).i).contains(blendMode)) {
                        i = i9;
                        return s0a.C(Integer.valueOf(i >= 0 ? i : 0));
                    }
                    i9++;
                }
                return s0a.C(Integer.valueOf(i >= 0 ? i : 0));
            case 12:
                return Float.valueOf(th2.R(((nk4) this.i).b, 0.0f, 1.0f));
            case 13:
                jh4 jh4Var = (jh4) this.i;
                jh4Var.j.setValue(Boolean.valueOf(!jh4Var.f()));
                SharedPreferences sharedPreferences = jh4Var.a;
                if (sharedPreferences != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutBoolean = editorEdit.putBoolean("trancado", jh4Var.f())) != null) {
                    editorPutBoolean.apply();
                }
                return s2c.a;
            case 14:
                qc0 qc0Var = (qc0) this.i;
                qc0Var.a.setValue(-1);
                qc0Var.c.setValue(Boolean.FALSE);
                return s2c.a;
            case 15:
                return s0a.C((n) this.i);
            case 16:
                return (float[]) ((iy8) this.i).c.invoke(ContasDoLooks.INSTANCE.getEMULSOES_DE_COPIA().get(0).getNome());
            case 17:
                yz8 yz8Var = (yz8) this.i;
                try {
                    x8aVar = u36.D(yz8.h(yz8Var, "cinza.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "binomial.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "binomial.comp", "#define DECREMENTO\n"), yz8.h(yz8Var, "reamostrar.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "reamostrar.comp", "#define VETOR\n"), yz8.h(yz8Var, "gama.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "matriz.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "gauss.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "calcb.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "novadisp.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "blockmatch.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "casar.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "metade.comp", JsonProperty.USE_DEFAULT_NAME), yz8.h(yz8Var, "escalar.comp", JsonProperty.USE_DEFAULT_NAME), new ru1("rsmb-borrao", "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\n".concat(yz8Var.o("borrao.frag"))));
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Object obj2 = r84.f;
                if (x8aVar instanceof x8a) {
                    x8aVar = obj2;
                }
                return (List) x8aVar;
            case 18:
                b09 b09Var = (b09) this.i;
                try {
                    x8aVar2 = u36.D(new ru1("sglow-limiar", "#compute", "#version 310 es\n".concat(b09Var.g("limiar.comp"))), new ru1("sglow-caixa", "#compute", "#version 310 es\n".concat(b09Var.g("caixa.comp"))), new ru1("sglow-mistura", "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\n".concat(b09Var.g("mistura.frag"))));
                    break;
                } catch (Throwable th2) {
                    x8aVar2 = new x8a(th2);
                }
                Object obj3 = r84.f;
                if (x8aVar2 instanceof x8a) {
                    x8aVar2 = obj3;
                }
                return (List) x8aVar2;
            case 19:
                f09 f09Var = (f09) this.i;
                try {
                    f09.Companion.getClass();
                    x8aVar3 = u36.D(new ru1("ssharpen-filtro", "#compute", "#version 310 es\n#define JUNTO true\n".concat(f09Var.h("sharpen.comp"))), new ru1("ssharpen-soma", "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\n".concat(f09Var.h("soma.frag"))));
                    break;
                } catch (Throwable th3) {
                    x8aVar3 = new x8a(th3);
                }
                Object obj4 = r84.f;
                if (x8aVar3 instanceof x8a) {
                    x8aVar3 = obj4;
                }
                return (List) x8aVar3;
            case 20:
                h09 h09Var = (h09) this.i;
                try {
                    x8aVar4 = u36.D(new ru1("sultraglow-limiar", "#compute", h09Var.e("limiar.comp")), new ru1("sultraglow-caixa", "#compute", h09Var.e("caixa.comp")), new ru1("sultraglow-afim", "#compute", h09Var.e("afim.comp")), new ru1("sultraglow-mistura", "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\n".concat(h09Var.j("mistura.frag"))));
                    break;
                } catch (Throwable th4) {
                    x8aVar4 = new x8a(th4);
                }
                Object obj5 = r84.f;
                if (x8aVar4 instanceof x8a) {
                    x8aVar4 = obj5;
                }
                return (List) x8aVar4;
            case 21:
                p39 p39Var = (p39) this.i;
                while (true) {
                    int i10 = 0;
                    while (true) {
                        if (!p39Var.j) {
                            synchronized (p39Var.i) {
                                int i11 = p39Var.g;
                                BitSet bitSet = p39Var.h;
                                int i12 = p39Var.m;
                                int i13 = (i12 < 0 || bitSet.get(i12)) ? p39Var.l : p39Var.m;
                                p39Var.m = -1;
                                int iNextClearBit = bitSet.nextClearBit(i13);
                                if (iNextClearBit >= i11) {
                                    iNextClearBit = bitSet.nextClearBit(0);
                                }
                                if (iNextClearBit >= i11) {
                                    b26Var = null;
                                } else {
                                    int i14 = iNextClearBit;
                                    while (true) {
                                        int i15 = i14 + 1;
                                        if (i15 < i11 && i15 - iNextClearBit < 8 && !bitSet.get(i15)) {
                                            i14 = i15;
                                        }
                                    }
                                    b26Var = new b26(iNextClearBit, i14, 1);
                                }
                            }
                            if (b26Var != null) {
                                try {
                                    p39Var.a(b26Var.f, b26Var.i);
                                } catch (IOException e) {
                                    if (!p39Var.j) {
                                        i10++;
                                        if (i10 >= 3) {
                                            synchronized (p39Var.i) {
                                                p39Var.k = e;
                                                p39Var.i.notifyAll();
                                            }
                                        } else {
                                            Thread.sleep(((long) i10) * 300);
                                        }
                                        break;
                                    }
                                    return s2c.a;
                                }
                            }
                            break;
                        }
                    }
                }
                return s2c.a;
            case 22:
                ga9 ga9Var = (ga9) this.i;
                ga9Var.b.setValue(Boolean.FALSE);
                ga9Var.c = null;
                return s2c.a;
            case 23:
                yd9 yd9Var = (yd9) this.i;
                jra jraVarO = x1a.o("kotlinx.serialization.Polymorphic", xd9.i, new hra[0], new sd9(yd9Var, i2));
                wk1 wk1Var = yd9Var.a;
                wk1Var.getClass();
                return new m72(jraVarO, wk1Var);
            case 24:
                return Boolean.valueOf(bg9.m((bg9) this.i));
            case 25:
                mh9 mh9Var = (mh9) this.i;
                wu5 wu5Var = xu5.Companion;
                Context context = mh9Var.a;
                wu5Var.getClass();
                ArrayList arrayList = new ArrayList();
                if (context != null) {
                    ?? arrayList2 = xu5.p;
                    if (arrayList2 == 0) {
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext != null) {
                            context = applicationContext;
                        }
                        SharedPreferences sharedPreferences2 = context.getSharedPreferences("nova_prefs", 0);
                        if (v36.o(Looper.myLooper(), Looper.getMainLooper())) {
                            if (xu5.q.compareAndSet(false, true)) {
                                Thread thread = new Thread(new vv(22, sharedPreferences2, context), "pais-do-chip");
                                thread.setDaemon(true);
                                thread.start();
                            }
                            String string2 = sharedPreferences2.getString("paises_do_chip", null);
                            if (string2 == null) {
                                string2 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            List listY0 = q2b.y0(string2, new char[]{','}, 0, 6);
                            arrayList2 = new ArrayList();
                            for (Object obj6 : listY0) {
                                if (!q2b.k0((String) obj6)) {
                                    arrayList2.add(obj6);
                                }
                            }
                        } else {
                            arrayList2 = wu5.a(sharedPreferences2, context);
                        }
                    }
                    bq1.U(arrayList, arrayList2);
                }
                try {
                    LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
                    locales.getClass();
                    Iterator it3 = th2.x0(0, locales.size()).iterator();
                    while (((a26) it3).j) {
                        arrayList.add(locales.get(((a26) it3).nextInt()).getCountry());
                    }
                } catch (Throwable unused3) {
                }
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayList.size();
                while (i3 < size2) {
                    Object obj7 = arrayList.get(i3);
                    i3++;
                    if (!q2b.k0((String) obj7)) {
                        arrayList3.add(obj7);
                    }
                }
                return arrayList3;
            case 26:
                return Float.valueOf(th2.R(((rb3) this.i).b, 0.02f, 1.0f));
            case 27:
                return new a78(new cu2(((eq9) this.i).a));
            case 28:
                pfc pfcVar = (pfc) this.i;
                return u36.C(new ru1((String) pfcVar.i, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", (String) pfcVar.j));
            default:
                return ((cr9) this.i).a.getSharedPreferences("lixeira_de_projetos", 0);
        }
    }
}
