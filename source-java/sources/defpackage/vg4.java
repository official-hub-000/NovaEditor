package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Base64;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.CamposDoGrupo;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vg4 {
    public static final fg4 Companion = new fg4();
    public final ConcurrentHashMap A;
    public final kya B;
    public final HashSet C;
    public final Context a;
    public final EffectRegistry b;
    public final cr9 c;
    public final i01 d;
    public final hm1 e;
    public final y83 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final xt8 l;
    public final xt8 m;
    public final xt8 n;
    public final xt8 o;
    public final xt8 p;
    public final hb6 q;
    public boolean r;
    public volatile long s;
    public final kya t;
    public final HashSet u;
    public final HashMap v;
    public final HashMap w;
    public volatile j39 x;
    public boolean y;
    public final ConcurrentHashMap z;

    public vg4(Context context, EffectRegistry effectRegistry, cr9 cr9Var, i01 i01Var, hm1 hm1Var, y83 y83Var) {
        context.getClass();
        effectRegistry.getClass();
        cr9Var.getClass();
        i01Var.getClass();
        this.a = context;
        this.b = effectRegistry;
        this.c = cr9Var;
        this.d = i01Var;
        this.e = hm1Var;
        this.f = y83Var;
        this.g = s0a.C(ov4.TUDO);
        this.h = s0a.C(null);
        this.i = s0a.C(null);
        this.j = s0a.C(JsonProperty.USE_DEFAULT_NAME);
        this.k = s0a.C(null);
        this.l = s0a.C(null);
        this.m = s0a.C(null);
        r84 r84Var = r84.f;
        this.n = s0a.C(r84Var);
        this.o = s0a.C(r84Var);
        this.p = s0a.C(new ro1(r84Var, r84Var, r84Var, s84.f, r84Var));
        this.q = kj2.h(ba6.d, new we4(5));
        this.t = new kya();
        this.u = new HashSet();
        this.v = new HashMap();
        this.w = new HashMap();
        this.z = new ConcurrentHashMap();
        this.A = new ConcurrentHashMap();
        this.B = new kya();
        this.C = new HashSet();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x012e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v6, types: [r84] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.ArrayList] */
    public static final yi9 A(vg4 vg4Var, yq9 yq9Var, String str, boolean z) {
        Object x8aVar;
        ?? arrayList;
        long jLongValue;
        List list;
        cr9 cr9Var = vg4Var.c;
        try {
            x8aVar = z ? cr9Var.z(yq9Var) : cr9Var.f(yq9Var);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Integer numValueOf = null;
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        f39 f39Var = (f39) x8aVar;
        int i = 10;
        if (f39Var == null || (list = f39Var.b) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList(xp1.Q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((o44) it.next()).b);
            }
        }
        if (arrayList == 0) {
            arrayList = r84.f;
        }
        ?? r11 = arrayList;
        String strM = sd7.m("meu:", str, ":", yq9Var.a.getName());
        String str2 = yq9Var.b;
        Set set = tbc.a;
        eh1 eh1VarG = tbc.g(str2, r11, new l64(vg4Var, 1));
        if (eh1VarG == null) {
            eh1VarG = eh1.OUTRO;
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(r11, 10));
        Iterator it2 = r11.iterator();
        while (it2.hasNext()) {
            arrayList2.add(vg4Var.F((String) it2.next()));
        }
        String strValueOf = String.valueOf(yq9Var.c);
        if (f39Var != null) {
            Set set2 = tbc.a;
            List list2 = f39Var.b;
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                Collection collectionValues = ((o44) it3.next()).d.values();
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = collectionValues.iterator();
                while (it4.hasNext()) {
                    List list3 = ((f30) it4.next()).c;
                    ArrayList arrayList5 = new ArrayList(xp1.Q(list3, i));
                    Iterator it5 = list3.iterator();
                    while (it5.hasNext()) {
                        arrayList5.add(Long.valueOf(((lf6) it5.next()).a));
                        arrayList3 = arrayList3;
                    }
                    bq1.U(arrayList4, arrayList5);
                    i = 10;
                }
                bq1.U(arrayList3, arrayList4);
                i = 10;
            }
            numValueOf = Integer.valueOf(wp1.i1(wp1.m1(arrayList3)).size());
        }
        Integer num = numValueOf;
        if (f39Var != null) {
            Set set3 = tbc.a;
            Long lH = tbc.h(f39Var);
            if (lH != null) {
                jLongValue = lH.longValue();
            } else {
                jLongValue = 0;
            }
        } else {
            jLongValue = 0;
        }
        return new yi9(strM, str2, eh1VarG, ea8.j, arrayList2, null, null, null, yq9Var, z, r11, strValueOf, num, jLongValue, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
    }

    public static yi9 E(ri9 ri9Var) {
        ri9Var.getClass();
        String strK = sd7.k("com:", ri9Var.a);
        String str = ri9Var.b;
        dh1 dh1Var = eh1.Companion;
        String str2 = ri9Var.c;
        dh1Var.getClass();
        eh1 eh1VarA = dh1.a(str2);
        List list = ri9Var.d;
        vp0 vp0Var = ri9Var.k;
        return new yi9(strK, str, eh1VarA, ea8.i, list, vp0Var != null ? vp0Var.a : null, null, ri9Var, null, false, null, null, null, 0L, 16192);
    }

    public static String J(ns nsVar, int i) {
        return String.format(Locale.US, nsVar.f.concat("/%02d.jpg"), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1));
    }

    public static final byte[] a(vg4 vg4Var, int i) {
        Object x8aVar;
        ConcurrentHashMap concurrentHashMap = vg4Var.A;
        byte[] bArr = (byte[]) concurrentHashMap.get(Integer.valueOf(i));
        if (bArr != null) {
            return bArr;
        }
        try {
            AssetManager assets = vg4Var.a.getAssets();
            Set set = tbc.a;
            InputStream inputStreamOpen = assets.open(String.format(Locale.US, "presets/cc/%02d.jpg", Arrays.copyOf(new Object[]{Integer.valueOf(i + 1)}, 1)));
            try {
                inputStreamOpen.getClass();
                x8aVar = a5c.I(inputStreamOpen);
                inputStreamOpen.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        byte[] bArr2 = (byte[]) x8aVar;
        if (bArr2 == null) {
            return null;
        }
        concurrentHashMap.put(Integer.valueOf(i), bArr2);
        return bArr2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0036  */
    public static final byte[] b(vg4 vg4Var, f39 f39Var) {
        Object x8aVar;
        String str = f39Var.d;
        if (str == null) {
            return null;
        }
        if (!x2b.O(str, "data:image/", false)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(q2b.B0(str, ',', str), 0);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
            if (options.outWidth >= 128) {
                x8aVar = bArrDecode;
                if (options.outHeight < 128) {
                    x8aVar = null;
                }
            } else {
                x8aVar = null;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (byte[]) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static final ArrayList c(vg4 vg4Var) {
        ea8 ea8Var;
        ArrayList arrayList;
        mc8 mc8VarC;
        Map map;
        Context context = vg4Var.a;
        List list = j01.a;
        ArrayList arrayList2 = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            ea8Var = ea8.f;
            if (!zHasNext) {
                break;
            }
            zi9 zi9Var = (zi9) it.next();
            String str = zi9Var.a;
            arrayList2.add(new yi9(sd7.k("look:", str), zi9Var.b, zi9Var.c, ea8Var, u36.C(vg4Var.F(str)), null, zi9Var, null, null, false, u36.C(str), null, 0, 0L, 11168));
        }
        List<zi9> listV = uj2.v(context);
        ArrayList arrayList3 = new ArrayList(xp1.Q(listV, 10));
        for (zi9 zi9Var2 : listV) {
            Set set = tbc.a;
            String str2 = zi9Var2.b;
            str2.getClass();
            arrayList3.add(new uq8(zi9Var2, dra.P(new fz2(f2a.f(tbc.n, tbc.e(str2)), new jac(5)))));
        }
        List listW0 = wp1.W0(arrayList3, new du1(new df2(19), 2));
        ArrayList arrayList4 = new ArrayList(xp1.Q(listW0, 10));
        Iterator it2 = listW0.iterator();
        while (it2.hasNext()) {
            arrayList4.add((zi9) ((uq8) it2.next()).f);
        }
        ArrayList arrayList5 = new ArrayList(xp1.Q(arrayList4, 10));
        int size = arrayList4.size();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            zi9 zi9Var3 = (zi9) arrayList4.get(i);
            zi9Var3.getClass();
            String str3 = zi9Var3.d;
            String strConcat = null;
            String str4 = (str3 == null || (mc8VarC = dd8.a.c(context)) == null || (map = mc8VarC.b) == null) ? null : (String) map.get(str3);
            if (str4 != null) {
                int length = str4.length();
                long jCharAt = -3750763034362895579L;
                int i3 = 0;
                while (i3 < length) {
                    jCharAt = 1099511628211L * (((long) str4.charAt(i3)) ^ jCharAt);
                    i3++;
                    arrayList4 = arrayList4;
                }
                arrayList = arrayList4;
                v36.t(36);
                strConcat = "t".concat(u8a.v(36, jCharAt));
            } else {
                arrayList = arrayList4;
            }
            if (strConcat == null) {
                strConcat = JsonProperty.USE_DEFAULT_NAME;
            }
            String str5 = strConcat;
            String strK = sd7.k("app:", str3);
            String str6 = zi9Var3.b;
            eh1 eh1Var = zi9Var3.c;
            List list2 = zi9Var3.e;
            ArrayList arrayList6 = new ArrayList(xp1.Q(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList6.add(vg4Var.F((String) it3.next()));
            }
            arrayList5.add(new yi9(strK, str6, eh1Var, ea8Var, arrayList6, null, zi9Var3, null, null, false, zi9Var3.e, str5, Integer.valueOf(zi9Var3.f), zi9Var3.g, CamposDoGrupo.BEND_EIXO));
            size = size;
            i = i2;
            arrayList4 = arrayList;
        }
        return wp1.N0(arrayList2, arrayList5);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    public final String B(yi9 yi9Var) {
        s27 q27Var;
        String str;
        yi9Var.getClass();
        f2a f2aVar = i37.a;
        int iOrdinal = yi9Var.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ri9 ri9Var = yi9Var.h;
                if (ri9Var != null && (str = ri9Var.a) != null) {
                    q27Var = new p27(str);
                }
            } else if (iOrdinal != 2) {
                iu2.e();
                return null;
            }
            q27Var = null;
        } else {
            zi9 zi9Var = yi9Var.g;
            if (zi9Var != null) {
                String str2 = zi9Var.d;
                q27Var = str2 != null ? new q27(q2b.u0(str2, ".json")) : new r27(zi9Var.a);
            } else {
                q27Var = null;
            }
        }
        if (q27Var == null) {
            q27Var = null;
        } else {
            if (!(q27Var instanceof p27 ? i37.a.i(((p27) q27Var).a) : i37.b.i(q27Var.b()))) {
                q27Var = null;
            }
        }
        if (q27Var == null) {
            String str3 = (String) q().d.get(yi9Var.e());
            q27Var = str3 != null ? new p27(str3) : null;
            if (q27Var == null) {
                return null;
            }
        }
        vn5 vn5Var = vn5.a;
        String str4 = this.d.a.a;
        str4.getClass();
        return i37.a(vn5.g(new qj5(23), str4), q27Var, yi9Var.b);
    }

    /* JADX WARN: Failed to calculate best type for var: r88v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r88v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r88v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r88v1 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r88v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r88v2 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r88v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r88v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r88v1 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final java.lang.Object C(defpackage.f39 r88, defpackage.yi9 r89, boolean r90, defpackage.a82 r91) {
        /*
            Method dump skipped, instruction units count: 2970
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vg4.C(f39, yi9, boolean, a82):java.lang.Object");
    }

    public final void D(t95 t95Var) {
        if (this.r) {
            ro1 ro1Var = (ro1) t95Var.invoke(j());
            this.p.setValue(ro1Var);
            mq2 mq2Var = qy2.a;
            npc.C(this.e, wp2.j, null, new fv3(this, ro1Var, null, 10), 2);
        }
    }

    public final String F(String str) {
        String strNome;
        EffectManifest effectManifest = this.b.get(str);
        return (effectManifest == null || (strNome = effectManifest.nome(((Boolean) this.f.b()).booleanValue())) == null) ? q2b.D0(str, '.', str) : strNome;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object G(yi9 yi9Var, a82 a82Var) {
        sg4 sg4Var;
        Map map;
        Object x8aVar;
        if (a82Var instanceof sg4) {
            sg4Var = (sg4) a82Var;
            int i = sg4Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                sg4Var.j = i - Integer.MIN_VALUE;
            } else {
                sg4Var = new sg4(this, a82Var);
            }
        } else {
            sg4Var = new sg4(this, a82Var);
        }
        Object objS = sg4Var.f;
        int i2 = sg4Var.j;
        cr9 cr9Var = this.c;
        if (i2 == 0) {
            iec.I(objS);
            int iOrdinal = yi9Var.d.ordinal();
            if (iOrdinal == 0) {
                zi9 zi9Var = yi9Var.g;
                if (zi9Var != null) {
                    String str = zi9Var.d;
                    if (str != null) {
                        Context context = this.a;
                        context.getClass();
                        mc8 mc8VarC = dd8.a.c(context);
                        String str2 = (mc8VarC == null || (map = mc8VarC.b) == null) ? null : (String) map.get(str);
                        if (str2 != null) {
                            return cr9Var.y(str2);
                        }
                    } else {
                        EffectManifest effectManifest = this.b.get(zi9Var.a);
                        if (effectManifest != null) {
                            return new f39(zi9Var.b, u36.C(tq9.p(EffectInstance.Companion.from(effectManifest))), null, null, null, null, 1020);
                        }
                    }
                }
            } else if (iOrdinal == 1) {
                ri9 ri9Var = yi9Var.h;
                if (ri9Var != null) {
                    sg4Var.j = 1;
                    objS = this.d.s(ri9Var, sg4Var);
                    gi2 gi2Var = gi2.f;
                    if (objS == gi2Var) {
                        return gi2Var;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    iu2.e();
                    return null;
                }
                yq9 yq9Var = yi9Var.i;
                if (yq9Var != null) {
                    try {
                        x8aVar = yi9Var.j ? cr9Var.z(yq9Var) : cr9Var.f(yq9Var);
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    return (f39) (x8aVar instanceof x8a ? null : x8aVar);
                }
            }
            return null;
        }
        if (i2 != 1) {
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        iec.I(objS);
        String str3 = (String) objS;
        if (str3 != null) {
            return cr9Var.y(str3);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0103  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object H(b64 b64Var, y83 y83Var, int i, a82 a82Var) {
        tg4 tg4Var;
        b64 b64Var2;
        int i2;
        i95 i95Var;
        i95 i95Var2;
        Iterator it;
        if (a82Var instanceof tg4) {
            tg4Var = (tg4) a82Var;
            int i3 = tg4Var.n;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                tg4Var.n = i3 - Integer.MIN_VALUE;
            } else {
                tg4Var = new tg4(this, a82Var);
            }
        } else {
            tg4Var = new tg4(this, a82Var);
        }
        Object objJ = tg4Var.l;
        int i4 = tg4Var.n;
        int i5 = 2;
        z72 z72Var = null;
        gi2 gi2Var = gi2.f;
        if (i4 == 0) {
            iec.I(objJ);
            qg4 qg4Var = new qg4(this, z72Var, i5);
            b64Var2 = b64Var;
            tg4Var.f = b64Var2;
            tg4Var.i = y83Var;
            i2 = i;
            tg4Var.k = i2;
            tg4Var.n = 1;
            objJ = r4a.J(FalaNoTexto.SURGIR_US, qg4Var, tg4Var);
            if (objJ != gi2Var) {
                i95Var = y83Var;
            }
            return gi2Var;
        }
        if (i4 == 1) {
            int i6 = tg4Var.k;
            i95Var = tg4Var.i;
            b64 b64Var3 = tg4Var.f;
            iec.I(objJ);
            i2 = i6;
            b64Var2 = b64Var3;
        } else {
            if (i4 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i7 = tg4Var.k;
            it = tg4Var.j;
            i95Var2 = tg4Var.i;
            b64 b64Var4 = tg4Var.f;
            iec.I(objJ);
            i2 = i7;
            b64Var2 = b64Var4;
        }
        while (it.hasNext()) {
            yi9 yi9Var = (yi9) it.next();
            if (!((Boolean) i95Var2.b()).booleanValue() || ((d6) this.k.getValue()) != null) {
                break;
            }
            String strD = yi9Var.d();
            String strA0 = lfc.A0(b64Var2, yi9Var);
            String strD0 = lfc.d0(b64Var2, yi9Var);
            kt ktVar = new kt(this, yi9Var, null, 9);
            tg4Var.f = b64Var2;
            tg4Var.i = i95Var2;
            tg4Var.j = it;
            tg4Var.k = i2;
            tg4Var.n = 2;
            tg4 tg4Var2 = tg4Var;
            b64 b64Var5 = b64Var2;
            if (b64Var5.x(strD, strA0, null, strD0, ktVar, tg4Var2) == gi2Var) {
                return gi2Var;
            }
            b64Var2 = b64Var5;
            tg4Var = tg4Var2;
        }
        return s2c.a;
        List list = (List) objJ;
        if (list != null) {
            Set set = tbc.a;
            List listB = tbc.b(list, 6, System.currentTimeMillis() / 86400000);
            List<ov4> list2 = tbc.o;
            ArrayList arrayList = new ArrayList();
            for (ov4 ov4Var : list2) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (ov4Var.b((yi9) obj, x84.f)) {
                        arrayList2.add(obj);
                    }
                }
                bq1.U(arrayList, wp1.Z0(arrayList2, i2));
            }
            ArrayList arrayListN0 = wp1.N0(listB, arrayList);
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayListN0.size();
            int i8 = 0;
            while (i8 < size) {
                Object obj2 = arrayListN0.get(i8);
                i8++;
                if (hashSet.add(((yi9) obj2).d())) {
                    arrayList3.add(obj2);
                }
            }
            i95Var2 = i95Var;
            it = arrayList3.iterator();
            while (it.hasNext()) {
                yi9 yi9Var2 = (yi9) it.next();
                if (!((Boolean) i95Var2.b()).booleanValue()) {
                    break;
                }
                break;
                break;
            }
        }
        return s2c.a;
    }

    public final boolean I(yi9 yi9Var) {
        yi9Var.getClass();
        ri9 ri9Var = yi9Var.h;
        String str = ri9Var != null ? ri9Var.a : null;
        i01 i01Var = this.d;
        if (str == null) {
            i01Var.getClass();
            return false;
        }
        List listQ = i01Var.q();
        if (listQ != null && listQ.isEmpty()) {
            return false;
        }
        Iterator it = listQ.iterator();
        while (it.hasNext()) {
            if (v36.o(((ri9) it.next()).a, str)) {
                return true;
            }
        }
        return false;
    }

    public final void K() {
        npc.C(this.e, null, null, new ng4(this, null, 1), 3);
    }

    public final void L(d6 d6Var) {
        this.k.setValue(d6Var);
    }

    public final void M(String str) {
        this.l.setValue(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object N(a82 a82Var) {
        ug4 ug4Var;
        if (a82Var instanceof ug4) {
            ug4Var = (ug4) a82Var;
            int i = ug4Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ug4Var.j = i - Integer.MIN_VALUE;
            } else {
                ug4Var = new ug4(this, a82Var);
            }
        } else {
            ug4Var = new ug4(this, a82Var);
        }
        Object objL = ug4Var.f;
        gi2 gi2Var = gi2.f;
        int i2 = ug4Var.j;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objL);
            j39 j39Var = this.x;
            if (j39Var != null) {
                return j39Var;
            }
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            mg4 mg4Var = new mg4(this, z72Var, 3);
            ug4Var.j = 1;
            objL = npc.L(wp2Var, mg4Var, ug4Var);
            if (objL == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(objL);
        }
        j39 j39Var2 = (j39) objL;
        this.x = j39Var2;
        return j39Var2;
    }

    public final xw d(ns nsVar) {
        z72 z72Var = null;
        if (nsVar != ns.GRAVADO) {
            xw xwVar = (xw) this.t.get(nsVar);
            if (xwVar != null) {
                return xwVar;
            }
            if (this.u.add(nsVar)) {
                npc.C(this.e, null, null, new av2(this, nsVar, z72Var, 19), 3);
            }
        }
        return null;
    }

    public final xw e(yi9 yi9Var) {
        yi9Var.getClass();
        if (yi9Var.a() != ns.CC) {
            return d(yi9Var.a());
        }
        int iG = yi9Var.g();
        xw xwVar = (xw) this.B.get(Integer.valueOf(iG));
        if (xwVar != null) {
            return xwVar;
        }
        z72 z72Var = null;
        if (this.C.add(Integer.valueOf(iG))) {
            npc.C(this.e, null, null, new mq3(this, iG, z72Var, 1), 3);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(yi9 yi9Var, a82 a82Var) {
        gg4 gg4Var;
        if (a82Var instanceof gg4) {
            gg4Var = (gg4) a82Var;
            int i = gg4Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                gg4Var.k = i - Integer.MIN_VALUE;
            } else {
                gg4Var = new gg4(this, a82Var);
            }
        } else {
            gg4Var = new gg4(this, a82Var);
        }
        Object objD = gg4Var.i;
        int i2 = gg4Var.k;
        if (i2 == 0) {
            iec.I(objD);
            ri9 ri9Var = yi9Var.h;
            if (ri9Var == null) {
                return Boolean.FALSE;
            }
            gg4Var.f = yi9Var;
            gg4Var.k = 1;
            objD = this.d.d(ri9Var, gg4Var);
            gi2 gi2Var = gi2.f;
            if (objD == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yi9Var = gg4Var.f;
            iec.I(objD);
        }
        if (!((Boolean) objD).booleanValue()) {
            return Boolean.FALSE;
        }
        D(new dg4(yi9Var, 2));
        L(null);
        return Boolean.TRUE;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object g(yi9 yi9Var, a82 a82Var) {
        hg4 hg4Var;
        yi9 yi9Var2;
        oa1 oa1Var;
        if (a82Var instanceof hg4) {
            hg4Var = (hg4) a82Var;
            int i = hg4Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                hg4Var.k = i - Integer.MIN_VALUE;
            } else {
                hg4Var = new hg4(this, a82Var);
            }
        } else {
            hg4Var = new hg4(this, a82Var);
        }
        Object objL = hg4Var.i;
        int i2 = hg4Var.k;
        Object[] objArr = 0;
        ConcurrentHashMap concurrentHashMap = this.z;
        z72 z72Var = null;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            oa1 oa1Var2 = (oa1) concurrentHashMap.get(yi9Var.e());
            if (oa1Var2 != null) {
                return oa1Var2;
            }
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            ig4 ig4Var = new ig4(this, yi9Var, z72Var, objArr == true ? 1 : 0);
            hg4Var.f = yi9Var;
            hg4Var.k = 1;
            objL = npc.L(wp2Var, ig4Var, hg4Var);
            if (objL != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            yi9Var = hg4Var.f;
            iec.I(objL);
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yi9Var2 = hg4Var.f;
            iec.I(objL);
        }
        oa1Var = (oa1) objL;
        if (oa1Var != null) {
            concurrentHashMap.put(yi9Var2.e(), oa1Var);
            return oa1Var;
        }
        return null;
        f39 f39Var = (f39) objL;
        if (f39Var != null) {
            hg4Var.f = yi9Var;
            hg4Var.k = 2;
            objL = C(f39Var, yi9Var, yi9Var.d == ea8.j, hg4Var);
            if (objL != obj) {
                yi9Var2 = yi9Var;
                oa1Var = (oa1) objL;
                if (oa1Var != null) {
                    concurrentHashMap.put(yi9Var2.e(), oa1Var);
                    return oa1Var;
                }
            }
            return obj;
        }
        return null;
    }

    public final Object h(f39 f39Var, eh1 eh1Var, b5b b5bVar) {
        return C(f39Var, new yi9("envio", f39Var.a, eh1Var, ea8.j, null, null, null, null, null, false, null, null, null, 0L, 16368), false, b5bVar);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x010c  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object i(f39 f39Var, cba cbaVar, List list, a82 a82Var) {
        jg4 jg4Var;
        xub xubVar;
        List<EffectInstance> list2;
        cba cbaVar2;
        int i;
        int i2;
        long j;
        List listD;
        f39 f39Var2 = f39Var;
        if (a82Var instanceof jg4) {
            jg4Var = (jg4) a82Var;
            int i3 = jg4Var.q;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jg4Var.q = i3 - Integer.MIN_VALUE;
            } else {
                jg4Var = new jg4(this, a82Var);
            }
        } else {
            jg4Var = new jg4(this, a82Var);
        }
        Object obj = jg4Var.o;
        int i4 = jg4Var.q;
        int i5 = 0;
        int i6 = 2;
        z72 z72Var = null;
        if (i4 == 0) {
            iec.I(obj);
            xubVar = new xub(cbaVar);
            float f = cbaVar.a;
            int i7 = cbaVar.b;
            List list3 = aba.a;
            long jB = ec7.B((((double) i7) * 1000000.0d) / ((double) f));
            if (jB < 1) {
                jB = 1;
            }
            int i8 = (f <= 16.0f || cbaVar.g - cbaVar.f < 4) ? 1 : 2;
            int iC = jt8.C(i7, i8, 1, i8);
            mq2 mq2Var = qy2.a;
            kg4 kg4Var = new kg4(this, f39Var2, z72Var, i5);
            jg4Var.f = f39Var2;
            jg4Var.i = cbaVar;
            list2 = list;
            jg4Var.j = list2;
            jg4Var.k = xubVar;
            jg4Var.l = jB;
            jg4Var.m = i8;
            jg4Var.n = iC;
            jg4Var.q = 1;
            Object objL = npc.L(mq2Var, kg4Var, jg4Var);
            gi2 gi2Var = gi2.f;
            if (objL == gi2Var) {
                return gi2Var;
            }
            cbaVar2 = cbaVar;
            i = i8;
            obj = objL;
            i2 = iC;
            j = jB;
        } else {
            if (i4 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i9 = jg4Var.n;
            int i10 = jg4Var.m;
            j = jg4Var.l;
            xubVar = jg4Var.k;
            List list4 = jg4Var.j;
            cbaVar2 = jg4Var.i;
            f39 f39Var3 = jg4Var.f;
            iec.I(obj);
            i2 = i9;
            i = i10;
            f39Var2 = f39Var3;
            list2 = list4;
        }
        byte[] bArr = (byte[]) obj;
        List list5 = aba.a;
        cbaVar2.getClass();
        int i11 = cbaVar2.g;
        int i12 = cbaVar2.b;
        int i13 = cbaVar2.f;
        r84 r84Var = r84.f;
        if (i13 > 0 || i11 < i12) {
            float f2 = i12;
            listD = u36.D(Float.valueOf(i13 / f2), Float.valueOf(i11 / f2));
        } else {
            listD = r84Var;
        }
        if (listD.isEmpty()) {
            Set set = tbc.a;
            listD = tbc.d(f39Var2, j);
        }
        ArrayList arrayList = new ArrayList(xp1.Q(list2, 10));
        for (EffectInstance effectInstance : list2) {
            String nomeImportado = effectInstance.getNomeImportado();
            if (nomeImportado == null) {
                nomeImportado = F(effectInstance.getManifestId());
            } else {
                if (q2b.k0(nomeImportado)) {
                    nomeImportado = null;
                }
                if (nomeImportado == null) {
                    nomeImportado = F(effectInstance.getManifestId());
                }
            }
            arrayList.add(nomeImportado);
        }
        long j2 = j;
        return new oa1(list2, j2, listD, arrayList, ns.GRAVADO, false, new q54(r84Var, j2, i2, new i54(xubVar.b, cbaVar2.b, cbaVar2.a, new n14(xubVar, i6), 8), i, 752), bArr, bArr != null);
    }

    public final ro1 j() {
        Object x8aVar;
        File fileO = o();
        long jLastModified = fileO.lastModified();
        if (jLastModified != 0 && jLastModified != this.s) {
            try {
                x8aVar = (ro1) this.q.b(ro1.Companion.serializer(), uu4.i0(fileO, zi1.a));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            ro1 ro1Var = (ro1) x8aVar;
            if (ro1Var != null) {
                this.p.setValue(ro1Var);
            }
            this.s = jLastModified;
        }
        return q();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:40:0x0102  */
    /* JADX WARN: Code duplicated, block: B:43:0x011e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0124  */
    /* JADX WARN: Code duplicated, block: B:47:0x012b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0155  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0176, code lost:
    
        if (r3 == r15) goto L54;
     */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v25, types: [d45, eh1, f39, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27, types: [ii2, java.lang.Object, java.lang.String, z72] */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(defpackage.yi9 r18, defpackage.d45 r19, defpackage.a82 r20) {
        /*
            Method dump skipped, instruction units count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vg4.k(yi9, d45, a82):java.lang.Object");
    }

    public final String l(String str, yi9 yi9Var) {
        str.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        v36.t(36);
        String string = Long.toString(jCurrentTimeMillis, 36);
        string.getClass();
        String strConcat = "p".concat(string);
        D(new mp2(str, strConcat, yi9Var, 17));
        return strConcat;
    }

    public final void m(ov4 ov4Var) {
        ov4Var.getClass();
        xt8 xt8Var = this.g;
        if (ov4Var != ((ov4) xt8Var.getValue())) {
            this.i.setValue(null);
        }
        xt8Var.setValue(ov4Var);
        this.h.setValue(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n() {
        i01 i01Var = this.d;
        if (!i01Var.t && !((Boolean) i01Var.l.getValue()).booleanValue()) {
            i01Var.v();
        }
        z72 z72Var = null;
        npc.C(i01Var.b, null, null, new yz0(i01Var, z72Var, 3), 3);
        Object[] objArr = 0;
        cm2 cm2Var = new cm2((Object) this, false, z72Var, 2);
        hm1 hm1Var = this.e;
        npc.C(hm1Var, null, null, cm2Var, 3);
        if (!this.y) {
            this.y = true;
            npc.C(hm1Var, null, null, new ng4(this, z72Var, objArr == true ? 1 : 0), 3);
        } else if (this.r) {
            j();
        }
    }

    public final File o() {
        return new File(this.a.getFilesDir(), "presets/colecoes.json");
    }

    public final i01 p() {
        return this.d;
    }

    public final ro1 q() {
        return (ro1) this.p.getValue();
    }

    public final List r() {
        return (List) this.n.getValue();
    }

    public final List s() {
        return (List) this.o.getValue();
    }

    public final Set t() {
        ro1 ro1VarQ = q();
        List list = ro1VarQ.a;
        List list2 = ro1VarQ.b;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            bq1.U(arrayList, ((t19) it.next()).c);
        }
        return wp1.n1(wp1.N0(list, arrayList));
    }

    public final ArrayList u() {
        List listR = r();
        i01 i01Var = this.d;
        ArrayList arrayListN0 = wp1.N0(wp1.N0(i01Var.n(), i01Var.o()), q().c);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListN0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListN0.get(i2);
            i2++;
            if (hashSet.add(((ri9) obj).a)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(E((ri9) obj2));
        }
        return wp1.N0(wp1.N0(listR, arrayList2), s());
    }

    public final Bitmap v(ns nsVar) {
        int i = nsVar.j;
        ns nsVar2 = ns.TEXTO;
        Context context = this.a;
        if (nsVar == nsVar2) {
            Companion.getClass();
            context.getClass();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 720, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            Paint paintD = fg4.d(context);
            Paint.FontMetrics fontMetrics = paintD.getFontMetrics();
            new Canvas(bitmapCreateBitmap).drawText("NOVA", 360.0f, 360.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paintD);
            return bitmapCreateBitmap;
        }
        if (nsVar == ns.TEXTO_ANIMADO) {
            Companion.getClass();
            return fg4.b(context, i - 1);
        }
        if (nsVar != ns.PRETO) {
            return i > 0 ? z(J(nsVar, i / 2)) : z(nsVar.f);
        }
        Companion.getClass();
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(720, 720, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap2.eraseColor(-16777216);
        return bitmapCreateBitmap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0075, code lost:
    
        if (r11 == r5) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0091, code lost:
    
        if (r11 == r5) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object w(defpackage.s27 r10, defpackage.a82 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.og4
            if (r0 == 0) goto L13
            r0 = r11
            og4 r0 = (defpackage.og4) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            og4 r0 = new og4
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.i
            int r1 = r0.k
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L35
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            s27 r10 = r0.f
            defpackage.iec.I(r11)
            goto L94
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r9)
            return r4
        L31:
            defpackage.iec.I(r11)
            goto L78
        L35:
            defpackage.iec.I(r11)
            r9.n()
            boolean r11 = r10 instanceof defpackage.p27
            r1 = 0
            gi2 r5 = defpackage.gi2.f
            if (r11 == 0) goto L82
            java.util.ArrayList r11 = r9.u()
            int r2 = r11.size()
        L4a:
            if (r1 >= r2) goto L62
            java.lang.Object r6 = r11.get(r1)
            int r1 = r1 + 1
            r7 = r6
            yi9 r7 = (defpackage.yi9) r7
            java.lang.String r7 = r7.a
            java.lang.String r8 = r10.a()
            boolean r7 = r7.equals(r8)
            if (r7 == 0) goto L4a
            goto L63
        L62:
            r6 = r4
        L63:
            yi9 r6 = (defpackage.yi9) r6
            if (r6 != 0) goto L81
            p27 r10 = (defpackage.p27) r10
            java.lang.String r10 = r10.a
            r0.f = r4
            r0.k = r3
            i01 r9 = r9.d
            java.lang.Object r11 = r9.l(r10, r0)
            if (r11 != r5) goto L78
            goto L93
        L78:
            ri9 r11 = (defpackage.ri9) r11
            if (r11 == 0) goto Lb8
            yi9 r9 = E(r11)
            return r9
        L81:
            return r6
        L82:
            qg4 r11 = new qg4
            r11.<init>(r9, r4, r1)
            r0.f = r10
            r0.k = r2
            r1 = 10000(0x2710, double:4.9407E-320)
            java.lang.Object r11 = defpackage.r4a.J(r1, r11, r0)
            if (r11 != r5) goto L94
        L93:
            return r5
        L94:
            java.util.List r11 = (java.util.List) r11
            if (r11 == 0) goto Lb8
            java.util.Iterator r9 = r11.iterator()
        L9c:
            boolean r11 = r9.hasNext()
            if (r11 == 0) goto Lb6
            java.lang.Object r11 = r9.next()
            r0 = r11
            yi9 r0 = (defpackage.yi9) r0
            java.lang.String r0 = r0.a
            java.lang.String r1 = r10.a()
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L9c
            r4 = r11
        Lb6:
            yi9 r4 = (defpackage.yi9) r4
        Lb8:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vg4.w(s27, a82):java.lang.Object");
    }

    public final List x(String str, List list) {
        Object next;
        str.getClass();
        list.getClass();
        Iterator it = q().b.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!v36.o(((t19) next).a, str));
        t19 t19Var = (t19) next;
        if (t19Var == null) {
            return r84.f;
        }
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list) {
            linkedHashMap.put(((yi9) obj).a, obj);
        }
        List list2 = t19Var.c;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            yi9 yi9Var = (yi9) linkedHashMap.get((String) it2.next());
            if (yi9Var != null) {
                arrayList.add(yi9Var);
            }
        }
        return arrayList;
    }

    public final ArrayList y(List list) {
        list.getClass();
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
        for (Object obj : list) {
            linkedHashMap.put(((yi9) obj).a, obj);
        }
        List list2 = q().a;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            yi9 yi9Var = (yi9) linkedHashMap.get((String) it.next());
            if (yi9Var != null) {
                arrayList.add(yi9Var);
            }
        }
        return arrayList;
    }

    public final Bitmap z(String str) throws IOException {
        InputStream inputStreamOpen = this.a.getAssets().open(str);
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
            lfc.l0(inputStreamOpen, null);
            return bitmapDecodeStream;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(inputStreamOpen, th);
                throw th2;
            }
        }
    }
}
