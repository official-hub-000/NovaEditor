package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.opengl.EGL14;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Build;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.effects.TextureSource;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.ColorCurve;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.Project;
import com.novaeditor.model.TimeKt;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class b64 {
    public static final j54 Companion = new j54();
    public static final Set R;
    public static final LinkedHashSet S;
    public static final Map T;
    public static final Map U;
    public static final int V;
    public static final int W;
    public static final int X;
    public static final x5b Y;
    public static final x5b Z;
    public static final ColorCurve a0;
    public final ConcurrentHashMap A;
    public final Set B;
    public final re0 C;
    public final File D;
    public final HashMap E;
    public int F;
    public final ConcurrentHashMap G;
    public final xl0 H;
    public long I;
    public String J;
    public ByteBuffer K;
    public final x5b L;
    public final ConcurrentHashMap M;
    public tja N;
    public final x5b O;
    public final AtomicLong P;
    public int Q;
    public final EffectRegistry a;
    public final Context b;
    public final File c;
    public final long d;
    public final File e;
    public final File f;
    public final File g;
    public final File h;
    public final x5b i;
    public final Set j;
    public final re0 k;
    public final ScheduledExecutorService l;
    public final im4 m;
    public final im4 n;
    public final ExecutorService o;
    public final AtomicInteger p;
    public final x5b q;
    public t64 r;
    public EGLSurface s;
    public zv9 t;
    public u85 u;
    public a54 v;
    public se5 w;
    public nv8 x;
    public final HashMap y;
    public ScheduledFuture z;

    static {
        Set setA1 = hd0.A1(new String[]{"nova.effect.sdistortrgb", "nova.effect.sdistortchroma", "nova.effect.bcccrossglitch"});
        R = setA1;
        S = fsa.h0(hd0.A1(new String[]{"nova.effect.ccradialblur", "nova.effect.ccsmear", "nova.effect.stextureflux", "usuario.trapcode-particular-ae.20eab9fc1443"}), setA1);
        T = aa7.E0(new uq8("Mali", hd0.A1(new String[]{"nova.effect.ccradialblur", "nova.effect.ccsmear", "nova.effect.stextureflux"})), new uq8("Adreno", hd0.A1(new String[]{"nova.effect.ccsmear", "nova.effect.stextureflux", "usuario.trapcode-particular-ae.20eab9fc1443"})), new uq8("PowerVR", e4a.B("nova.effect.aeupscale")), new uq8("Xclipse", hd0.A1(new String[]{"nv.effect.nodevideo-raytracing-coin", "nv.effect.nodevideo-raytracing-ocean", "nv.effect.nodevideo-raytracing-phone", "nv.effect.nodevideo-fill-assetstore-ice-caustics"})));
        Map mapSingletonMap = Collections.singletonMap("Xclipse", e4a.B("com.alightcreative.effects.advanced_filters"));
        mapSingletonMap.getClass();
        U = mapSingletonMap;
        V = Runtime.getRuntime().maxMemory() >= 268435456 ? 134217728 : 67108864;
        long jMin = Math.min(41943040L, Runtime.getRuntime().maxMemory() / 6);
        if (jMin < 16777216) {
            jMin = 16777216;
        }
        W = (int) jMin;
        X = new xl0().d.length;
        Y = new x5b(new sw2(28));
        Z = new x5b(new sw2(29));
        a0 = new ColorCurve(u36.D(new CurvePoint(0.0f, 0.0f), new CurvePoint(0.28f, 0.16f), new CurvePoint(0.72f, 0.87f), new CurvePoint(1.0f, 1.0f)), null, null, null, 14, null);
    }

    public b64(Context context, EffectRegistry effectRegistry) {
        Object x8aVar;
        Object x8aVar2;
        uq8 uq8Var;
        String string;
        this.a = effectRegistry;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        File file = new File(applicationContext.getCacheDir(), "effect-thumbs");
        file.mkdirs();
        this.c = file;
        final int i = 0;
        try {
            PackageInfo packageInfo = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0);
            x8aVar = Long.valueOf(Build.VERSION.SDK_INT >= 28 ? c80.d(packageInfo) : packageInfo.versionCode);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        long jLongValue = ((Number) (x8aVar instanceof x8a ? 0L : x8aVar)).longValue();
        this.d = jLongValue;
        File file2 = new File(this.c, "desenhando-agora.txt");
        this.e = file2;
        File file3 = new File(this.c, x55.m("derrubaram-", ".txt", jLongValue));
        this.f = file3;
        this.g = new File(this.c, x55.m("suspeitas-", ".txt", jLongValue));
        this.h = new File(this.c, "derrubaram-assinados.txt");
        this.i = new x5b(new i95(this) { // from class: h54
            public final /* synthetic */ b64 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                Object x8aVar3;
                Object x8aVar4;
                Object x8aVar5;
                String string2;
                Long lS;
                int i2 = i;
                Object obj = s84.f;
                b64 b64Var = this.i;
                switch (i2) {
                    case 0:
                        try {
                            x8aVar5 = uu4.h0(b64Var.h);
                            break;
                        } catch (Throwable th2) {
                            x8aVar5 = new x8a(th2);
                        }
                        if (x8aVar5 instanceof x8a) {
                            x8aVar5 = r84.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((Iterable) x8aVar5).iterator();
                        while (it.hasNext()) {
                            List listY0 = q2b.y0((String) it.next(), new char[]{'\t'}, 0, 6);
                            String str = (String) wp1.q0(1, listY0);
                            uq8 uq8Var2 = null;
                            if (str != null && (string2 = q2b.N0(str).toString()) != null && (lS = x2b.S(10, string2)) != null) {
                                String string3 = q2b.N0((String) listY0.get(0)).toString();
                                if (string3.length() <= 0) {
                                    string3 = null;
                                }
                                if (string3 != null) {
                                    uq8Var2 = new uq8(string3, lS);
                                }
                            }
                            if (uq8Var2 != null) {
                                arrayList.add(uq8Var2);
                            }
                        }
                        return aa7.P0(arrayList);
                    case 1:
                        try {
                            InputStream inputStreamOpen = b64Var.b.getAssets().open("effects/prontas/indice.txt");
                            inputStreamOpen.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                            try {
                                x8aVar4 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader, 1)), new x34(21)));
                                bufferedReader.close();
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    lfc.l0(bufferedReader, th3);
                                    throw th4;
                                }
                            }
                        } catch (Throwable th5) {
                            x8aVar4 = new x8a(th5);
                        }
                        if (!(x8aVar4 instanceof x8a)) {
                            obj = x8aVar4;
                        }
                        return (Map) obj;
                    case 2:
                        try {
                            InputStream inputStreamOpen2 = b64Var.b.getAssets().open("presets/lacos-prontos/indice.txt");
                            inputStreamOpen2.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, zi1.a), 8192);
                            try {
                                x8aVar3 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader2, 1)), new x34(22)));
                                bufferedReader2.close();
                            } catch (Throwable th6) {
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    lfc.l0(bufferedReader2, th6);
                                    throw th7;
                                }
                            }
                        } catch (Throwable th8) {
                            x8aVar3 = new x8a(th8);
                        }
                        if (!(x8aVar3 instanceof x8a)) {
                            obj = x8aVar3;
                        }
                        return (Map) obj;
                    default:
                        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                        String[] list = b64Var.D.list();
                        if (list != null) {
                            setNewSetFromMap.getClass();
                            Set set = setNewSetFromMap;
                            for (String str2 : list) {
                                str2.getClass();
                                if (x2b.F(str2, ".jpg", false)) {
                                    set.add(str2);
                                }
                            }
                        }
                        return setNewSetFromMap;
                }
            }
        });
        Set setS = s(file3);
        try {
            x8aVar2 = q2b.N0(uu4.i0(file2, zi1.a)).toString();
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        Long lS = null;
        String str = (String) (x8aVar2 instanceof x8a ? null : x8aVar2);
        String string2 = str != null ? q2b.N0(q2b.F0(str, '\t')).toString() : null;
        if (str != null && (string = q2b.N0(q2b.B0(str, '\t', JsonProperty.USE_DEFAULT_NAME)).toString()) != null) {
            lS = x2b.S(10, string);
        }
        if (string2 != null && string2.length() != 0) {
            Set set = sw9.a;
            Context context2 = this.b;
            context2.getClass();
            rw9 rw9VarA = sw9.a(context2, this.e.lastModified());
            Set setS2 = s(this.g);
            if (rw9VarA == rw9.f) {
                uq8Var = new uq8(fsa.i0(setS, string2), fsa.f0(setS2, string2));
            } else {
                rw9 rw9Var = rw9.i;
                uq8Var = (rw9VarA == rw9Var && setS2.contains(string2)) ? new uq8(fsa.i0(setS, string2), fsa.f0(setS2, string2)) : rw9VarA == rw9Var ? new uq8(setS, fsa.i0(setS2, string2)) : new uq8(setS, setS2);
            }
            Set set2 = (Set) uq8Var.f;
            Set set3 = (Set) uq8Var.i;
            if (v36.o(set2, setS)) {
                Log.w("EffectThumbnailer", "o app saiu desenhando a miniatura de " + string2 + " (" + rw9VarA + "); ela segue sendo desenhada");
            } else {
                try {
                    uu4.m0(this.f, wp1.u0(set2, "\n", null, null, null, 62), zi1.a);
                } catch (Throwable unused) {
                }
                if (lS != null && set2.contains(string2)) {
                    try {
                        uu4.Z(this.h, string2 + "\t" + lS + "\n");
                    } catch (Throwable unused2) {
                    }
                }
                Log.e("EffectThumbnailer", "o app morreu desenhando a miniatura de " + string2 + " (" + rw9VarA + "); ela não será mais desenhada");
            }
            try {
                uu4.m0(this.g, wp1.u0(set3, "\n", null, null, null, 62), zi1.a);
            } catch (Throwable unused3) {
            }
            setS = set2;
        }
        try {
            this.e.delete();
        } catch (Throwable unused4) {
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap.addAll(setS);
        this.j = setNewSetFromMap;
        final int i2 = 3;
        this.k = new re0(W, 3);
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new r70(13));
        this.l = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.getClass();
        this.m = new im4(scheduledExecutorServiceNewSingleThreadScheduledExecutor);
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(3, new r70(14));
        executorServiceNewFixedThreadPool.getClass();
        this.n = new im4(executorServiceNewFixedThreadPool);
        this.o = Executors.newSingleThreadExecutor(new r70(15));
        this.p = new AtomicInteger(0);
        final int i3 = 1;
        this.q = new x5b(new i95(this) { // from class: h54
            public final /* synthetic */ b64 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                Object x8aVar3;
                Object x8aVar4;
                Object x8aVar5;
                String string3;
                Long lS2;
                int i4 = i3;
                Object obj = s84.f;
                b64 b64Var = this.i;
                switch (i4) {
                    case 0:
                        try {
                            x8aVar5 = uu4.h0(b64Var.h);
                            break;
                        } catch (Throwable th3) {
                            x8aVar5 = new x8a(th3);
                        }
                        if (x8aVar5 instanceof x8a) {
                            x8aVar5 = r84.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((Iterable) x8aVar5).iterator();
                        while (it.hasNext()) {
                            List listY0 = q2b.y0((String) it.next(), new char[]{'\t'}, 0, 6);
                            String str2 = (String) wp1.q0(1, listY0);
                            uq8 uq8Var2 = null;
                            if (str2 != null && (string3 = q2b.N0(str2).toString()) != null && (lS2 = x2b.S(10, string3)) != null) {
                                String string4 = q2b.N0((String) listY0.get(0)).toString();
                                if (string4.length() <= 0) {
                                    string4 = null;
                                }
                                if (string4 != null) {
                                    uq8Var2 = new uq8(string4, lS2);
                                }
                            }
                            if (uq8Var2 != null) {
                                arrayList.add(uq8Var2);
                            }
                        }
                        return aa7.P0(arrayList);
                    case 1:
                        try {
                            InputStream inputStreamOpen = b64Var.b.getAssets().open("effects/prontas/indice.txt");
                            inputStreamOpen.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                            try {
                                x8aVar4 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader, 1)), new x34(21)));
                                bufferedReader.close();
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    lfc.l0(bufferedReader, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            x8aVar4 = new x8a(th6);
                        }
                        if (!(x8aVar4 instanceof x8a)) {
                            obj = x8aVar4;
                        }
                        return (Map) obj;
                    case 2:
                        try {
                            InputStream inputStreamOpen2 = b64Var.b.getAssets().open("presets/lacos-prontos/indice.txt");
                            inputStreamOpen2.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, zi1.a), 8192);
                            try {
                                x8aVar3 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader2, 1)), new x34(22)));
                                bufferedReader2.close();
                            } catch (Throwable th7) {
                                try {
                                    throw th7;
                                } catch (Throwable th8) {
                                    lfc.l0(bufferedReader2, th7);
                                    throw th8;
                                }
                            }
                        } catch (Throwable th9) {
                            x8aVar3 = new x8a(th9);
                        }
                        if (!(x8aVar3 instanceof x8a)) {
                            obj = x8aVar3;
                        }
                        return (Map) obj;
                    default:
                        Set setNewSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
                        String[] list = b64Var.D.list();
                        if (list != null) {
                            setNewSetFromMap2.getClass();
                            Set set4 = setNewSetFromMap2;
                            for (String str3 : list) {
                                str3.getClass();
                                if (x2b.F(str3, ".jpg", false)) {
                                    set4.add(str3);
                                }
                            }
                        }
                        return setNewSetFromMap2;
                }
            }
        });
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.execute(new f54(this, 1));
        this.y = new HashMap();
        this.A = new ConcurrentHashMap();
        Set setNewSetFromMap2 = Collections.newSetFromMap(new ConcurrentHashMap());
        setNewSetFromMap2.getClass();
        this.B = setNewSetFromMap2;
        final int i4 = 2;
        this.C = new re0(V, 2);
        this.D = new File(this.b.getCacheDir(), "preset-lacos");
        this.E = new HashMap();
        this.G = new ConcurrentHashMap();
        this.H = new xl0();
        this.I = -1L;
        this.L = new x5b(new i95(this) { // from class: h54
            public final /* synthetic */ b64 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                Object x8aVar3;
                Object x8aVar4;
                Object x8aVar5;
                String string3;
                Long lS2;
                int i5 = i4;
                Object obj = s84.f;
                b64 b64Var = this.i;
                switch (i5) {
                    case 0:
                        try {
                            x8aVar5 = uu4.h0(b64Var.h);
                            break;
                        } catch (Throwable th3) {
                            x8aVar5 = new x8a(th3);
                        }
                        if (x8aVar5 instanceof x8a) {
                            x8aVar5 = r84.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((Iterable) x8aVar5).iterator();
                        while (it.hasNext()) {
                            List listY0 = q2b.y0((String) it.next(), new char[]{'\t'}, 0, 6);
                            String str2 = (String) wp1.q0(1, listY0);
                            uq8 uq8Var2 = null;
                            if (str2 != null && (string3 = q2b.N0(str2).toString()) != null && (lS2 = x2b.S(10, string3)) != null) {
                                String string4 = q2b.N0((String) listY0.get(0)).toString();
                                if (string4.length() <= 0) {
                                    string4 = null;
                                }
                                if (string4 != null) {
                                    uq8Var2 = new uq8(string4, lS2);
                                }
                            }
                            if (uq8Var2 != null) {
                                arrayList.add(uq8Var2);
                            }
                        }
                        return aa7.P0(arrayList);
                    case 1:
                        try {
                            InputStream inputStreamOpen = b64Var.b.getAssets().open("effects/prontas/indice.txt");
                            inputStreamOpen.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                            try {
                                x8aVar4 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader, 1)), new x34(21)));
                                bufferedReader.close();
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    lfc.l0(bufferedReader, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            x8aVar4 = new x8a(th6);
                        }
                        if (!(x8aVar4 instanceof x8a)) {
                            obj = x8aVar4;
                        }
                        return (Map) obj;
                    case 2:
                        try {
                            InputStream inputStreamOpen2 = b64Var.b.getAssets().open("presets/lacos-prontos/indice.txt");
                            inputStreamOpen2.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, zi1.a), 8192);
                            try {
                                x8aVar3 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader2, 1)), new x34(22)));
                                bufferedReader2.close();
                            } catch (Throwable th7) {
                                try {
                                    throw th7;
                                } catch (Throwable th8) {
                                    lfc.l0(bufferedReader2, th7);
                                    throw th8;
                                }
                            }
                        } catch (Throwable th9) {
                            x8aVar3 = new x8a(th9);
                        }
                        if (!(x8aVar3 instanceof x8a)) {
                            obj = x8aVar3;
                        }
                        return (Map) obj;
                    default:
                        Set setNewSetFromMap3 = Collections.newSetFromMap(new ConcurrentHashMap());
                        String[] list = b64Var.D.list();
                        if (list != null) {
                            setNewSetFromMap3.getClass();
                            Set set4 = setNewSetFromMap3;
                            for (String str3 : list) {
                                str3.getClass();
                                if (x2b.F(str3, ".jpg", false)) {
                                    set4.add(str3);
                                }
                            }
                        }
                        return setNewSetFromMap3;
                }
            }
        });
        this.M = new ConcurrentHashMap();
        this.O = new x5b(new i95(this) { // from class: h54
            public final /* synthetic */ b64 i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                Object x8aVar3;
                Object x8aVar4;
                Object x8aVar5;
                String string3;
                Long lS2;
                int i5 = i2;
                Object obj = s84.f;
                b64 b64Var = this.i;
                switch (i5) {
                    case 0:
                        try {
                            x8aVar5 = uu4.h0(b64Var.h);
                            break;
                        } catch (Throwable th3) {
                            x8aVar5 = new x8a(th3);
                        }
                        if (x8aVar5 instanceof x8a) {
                            x8aVar5 = r84.f;
                        }
                        ArrayList arrayList = new ArrayList();
                        Iterator it = ((Iterable) x8aVar5).iterator();
                        while (it.hasNext()) {
                            List listY0 = q2b.y0((String) it.next(), new char[]{'\t'}, 0, 6);
                            String str2 = (String) wp1.q0(1, listY0);
                            uq8 uq8Var2 = null;
                            if (str2 != null && (string3 = q2b.N0(str2).toString()) != null && (lS2 = x2b.S(10, string3)) != null) {
                                String string4 = q2b.N0((String) listY0.get(0)).toString();
                                if (string4.length() <= 0) {
                                    string4 = null;
                                }
                                if (string4 != null) {
                                    uq8Var2 = new uq8(string4, lS2);
                                }
                            }
                            if (uq8Var2 != null) {
                                arrayList.add(uq8Var2);
                            }
                        }
                        return aa7.P0(arrayList);
                    case 1:
                        try {
                            InputStream inputStreamOpen = b64Var.b.getAssets().open("effects/prontas/indice.txt");
                            inputStreamOpen.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, zi1.a), 8192);
                            try {
                                x8aVar4 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader, 1)), new x34(21)));
                                bufferedReader.close();
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    lfc.l0(bufferedReader, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable th6) {
                            x8aVar4 = new x8a(th6);
                        }
                        if (!(x8aVar4 instanceof x8a)) {
                            obj = x8aVar4;
                        }
                        return (Map) obj;
                    case 2:
                        try {
                            InputStream inputStreamOpen2 = b64Var.b.getAssets().open("presets/lacos-prontos/indice.txt");
                            inputStreamOpen2.getClass();
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, zi1.a), 8192);
                            try {
                                x8aVar3 = aa7.O0(dra.N(dra.G(new cq1(bufferedReader2, 1)), new x34(22)));
                                bufferedReader2.close();
                            } catch (Throwable th7) {
                                try {
                                    throw th7;
                                } catch (Throwable th8) {
                                    lfc.l0(bufferedReader2, th7);
                                    throw th8;
                                }
                            }
                        } catch (Throwable th9) {
                            x8aVar3 = new x8a(th9);
                        }
                        if (!(x8aVar3 instanceof x8a)) {
                            obj = x8aVar3;
                        }
                        return (Map) obj;
                    default:
                        Set setNewSetFromMap3 = Collections.newSetFromMap(new ConcurrentHashMap());
                        String[] list = b64Var.D.list();
                        if (list != null) {
                            setNewSetFromMap3.getClass();
                            Set set4 = setNewSetFromMap3;
                            for (String str3 : list) {
                                str3.getClass();
                                if (x2b.F(str3, ".jpg", false)) {
                                    set4.add(str3);
                                }
                            }
                        }
                        return setNewSetFromMap3;
                }
            }
        });
        this.P = new AtomicLong(-1L);
    }

    public static Bitmap A(s85 s85Var, boolean z) {
        s85Var.a();
        int i = s85Var.a;
        int i2 = s85Var.b;
        int i3 = i * i2;
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i3 * 4).order(ByteOrder.nativeOrder());
        GLES20.glReadPixels(0, 0, s85Var.a, s85Var.b, 6408, 5121, byteBufferOrder);
        byteBufferOrder.rewind();
        GLES20.glBindFramebuffer(36160, 0);
        if (z) {
            G(byteBufferOrder, i3);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferOrder);
        return bitmapCreateBitmap;
    }

    public static void G(ByteBuffer byteBuffer, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 4;
            int i4 = byteBuffer.get(i3 + 3) & 255;
            if (i4 != 255) {
                for (int i5 = 0; i5 < 3; i5++) {
                    int i6 = i3 + i5;
                    byteBuffer.put(i6, (byte) jt8.e(byteBuffer.get(i6) & 255, i4, Token.WITH, 255));
                }
            }
        }
    }

    public static boolean N(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap.getWidth() == bitmap2.getWidth() && bitmap.getHeight() == bitmap2.getHeight()) {
            int width = bitmap.getWidth() / 32;
            if (width < 1) {
                width = 1;
            }
            int height = bitmap.getHeight() / 32;
            if (height < 1) {
                height = 1;
            }
            for (int i = height / 2; i < bitmap.getHeight(); i += height) {
                for (int i2 = width / 2; i2 < bitmap.getWidth(); i2 += width) {
                    int pixel = bitmap.getPixel(i2, i);
                    int pixel2 = bitmap2.getPixel(i2, i);
                    int[] iArr = {0, 8, 16, 24};
                    for (int i3 = 0; i3 < 4; i3++) {
                        int i4 = iArr[i3];
                        if (Math.abs(((pixel >>> i4) & 255) - ((pixel2 >>> i4) & 255)) <= 3) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static Bitmap O(int i, Bitmap bitmap) {
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (bitmap.getWidth() - iMin) / 2, (bitmap.getHeight() - iMin) / 2, iMin, iMin);
        bitmapCreateBitmap.getClass();
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, i, i, true);
        bitmapCreateScaledBitmap.getClass();
        if (bitmapCreateBitmap != bitmapCreateScaledBitmap) {
            bitmapCreateBitmap.recycle();
        }
        if (bitmap != bitmapCreateScaledBitmap && bitmap != bitmapCreateBitmap) {
            bitmap.recycle();
        }
        return bitmapCreateScaledBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b A[PHI: r2
      0x001b: PHI (r2v6 long) = (r2v5 long), (r2v8 long) binds: [B:10:0x0024, B:7:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    public static void P(long j, boolean z) {
        long j2;
        long j3;
        long jNanoTime = (System.nanoTime() - j) / TimeKt.US_PER_SECOND;
        if (jNanoTime < 150) {
            return;
        }
        if (z) {
            j2 = jNanoTime / 4;
            j3 = 200;
            if (j2 > 200) {
                j2 = j3;
            }
        } else {
            j2 = jNanoTime / 2;
            j3 = 600;
            if (j2 > 600) {
                j2 = j3;
            }
        }
        try {
            Thread.sleep(j2);
        } catch (Throwable unused) {
        }
    }

    public static int S(Bitmap bitmap) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        GLES20.glBindTexture(3553, 0);
        bitmap.recycle();
        return iArr[0];
    }

    public static boolean U(q54 q54Var) {
        List<EffectInstance> list = q54Var.a;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (EffectInstance effectInstance : list) {
            File file = ju1.a;
            String manifestId = effectInstance.getManifestId();
            manifestId.getClass();
            Long l = (Long) ju1.d.get(manifestId);
            if (l != null) {
                long jLongValue = l.longValue();
                Long l2 = (Long) ju1.b.invoke(manifestId);
                if (l2 != null && jLongValue == l2.longValue()) {
                    return true;
                }
            }
            String manifestId2 = effectInstance.getManifestId();
            Companion.getClass();
            if (j54.a(manifestId2)) {
                return true;
            }
        }
        return false;
    }

    public static uq8 Y(o54 o54Var) {
        List list = o54Var.a;
        int width = ((Bitmap) wp1.n0(list)).getWidth();
        Bitmap bitmap = o54Var.c;
        if (bitmap == null || bitmap.getWidth() != width || bitmap.getHeight() != width) {
            bitmap = null;
        }
        ArrayList arrayListN0 = wp1.N0(list, u36.F(bitmap));
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, arrayListN0.size() * width, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-16777216);
        int size = arrayListN0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListN0.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                u36.L();
                throw null;
            }
            canvas.drawBitmap((Bitmap) obj, 0.0f, i * width, (Paint) null);
            i = i3;
        }
        return new uq8(bitmapCreateBitmap, Boolean.valueOf(arrayListN0.size() > list.size()));
    }

    /* JADX WARN: Code duplicated, block: B:159:0x0173 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x016d A[Catch: all -> 0x0171, TRY_LEAVE, TryCatch #0 {all -> 0x0171, blocks: (B:80:0x0168, B:82:0x016d), top: B:136:0x0168 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x019a A[Catch: all -> 0x01a6, LOOP:5: B:94:0x0198->B:95:0x019a, LOOP_END, TryCatch #2 {all -> 0x01a6, blocks: (B:93:0x0193, B:95:0x019a, B:98:0x01aa), top: B:140:0x0193 }] */
    public static final o54 a(b64 b64Var, q54 q54Var) {
        a54 a54Var;
        Object x8aVar;
        Bitmap bitmap;
        s85 s85Var;
        s85 s85Var2;
        a54 a54Var2;
        ArrayList arrayList;
        int size;
        int i;
        o54 o54Var;
        Integer numV;
        s85 s85Var3;
        s85 s85Var4;
        a54 a54Var3;
        s85 s85VarE;
        b64Var.getClass();
        Project project = q54Var.j;
        long j = q54Var.b;
        int i2 = q54Var.c;
        i54 i54Var = q54Var.d;
        if (project != null) {
            int iS = th2.S(i2, 1, 60);
            if (j < 1) {
                j = 1;
            }
            ArrayList arrayList2 = new ArrayList(iS);
            for (int i3 = 0; i3 < iS; i3++) {
                try {
                    Bitmap bitmapK = b64Var.K(project, (((long) i3) * j) / ((long) iS), 256);
                    if (bitmapK == null) {
                        break;
                    }
                    arrayList2.add(bitmapK);
                } catch (Throwable th) {
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        ((Bitmap) obj).recycle();
                    }
                    throw th;
                }
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            if (arrayList2.size() > 1) {
                List<Bitmap> listJ0 = wp1.j0(arrayList2, 1);
                if (!listJ0.isEmpty()) {
                    for (Bitmap bitmap2 : listJ0) {
                        Object obj2 = arrayList2.get(0);
                        obj2.getClass();
                        if (!N((Bitmap) obj2, bitmap2)) {
                        }
                    }
                }
                Iterator it = wp1.j0(arrayList2, 1).iterator();
                while (it.hasNext()) {
                    ((Bitmap) it.next()).recycle();
                }
                return new o54(u36.C(arrayList2.get(0)), 0L, null, null, 14);
            }
            return new o54(arrayList2, 0L, null, null, 14);
        }
        b64Var.H();
        u85 u85Var = b64Var.u;
        if (u85Var == null || (a54Var = b64Var.v) == null || b64Var.V(i54Var) == null) {
            return null;
        }
        int iS2 = th2.S(i2, 1, 60);
        long j2 = j < 1 ? 1L : j;
        s85 s85VarA = u85Var.a(256, 256, false);
        s85 s85VarA2 = u85Var.a(256, 256, false);
        ArrayList arrayList3 = new ArrayList(iS2);
        a54Var.m = 0.23703703f;
        b64Var.I = -1L;
        int i5 = 0;
        while (i5 < iS2) {
            ArrayList arrayList4 = arrayList3;
            try {
                long j3 = (((long) i5) * j2) / ((long) iS2);
                i54 i54Var2 = q54Var.g;
                try {
                    try {
                        try {
                            if (i54Var2 != null) {
                                o54Var = null;
                                if (j3 >= q54Var.h) {
                                }
                                numV = b64Var.V(i54Var2);
                                if (numV == null && (numV = b64Var.V(i54Var)) == null) {
                                    a54Var.m = 1.0f;
                                    u85Var.h(s85VarA);
                                    u85Var.h(s85VarA2);
                                    return o54Var;
                                }
                                int iIntValue = numV.intValue();
                                b64Var.E(s85VarA, iIntValue, 0);
                                b64Var.E(s85VarA2, iIntValue, 0);
                                b64Var.I(q54Var.e, j3, a54Var);
                                s85Var3 = s85VarA;
                                s85Var4 = s85VarA2;
                                a54Var3 = a54Var;
                                s85VarE = a54Var3.e(s85Var3, s85Var4, q54Var.a, j3, j2, (4064 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (4064 & 64) != 0 ? 0L : 0L, (4064 & 128) != 0 ? s84.f : null, (4064 & 256) != 0 ? null : null, (4064 & 512) != 0 ? false : false, (4064 & 1024) != 0 ? null : null, (4064 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                                a54Var2 = a54Var3;
                                s85Var = s85Var3;
                                s85Var2 = s85Var4;
                                arrayList = arrayList4;
                                arrayList.add(A(s85VarE, true));
                                if (s85VarE != s85Var) {
                                    u85Var.h(s85VarE);
                                }
                                i5++;
                                a54Var = a54Var2;
                                s85VarA = s85Var;
                                s85VarA2 = s85Var2;
                                arrayList3 = arrayList;
                            } else {
                                o54Var = null;
                            }
                            arrayList.add(A(s85VarE, true));
                            if (s85VarE != s85Var) {
                                u85Var.h(s85VarE);
                            }
                            i5++;
                            a54Var = a54Var2;
                            s85VarA = s85Var;
                            s85VarA2 = s85Var2;
                            arrayList3 = arrayList;
                        } catch (Throwable th2) {
                            th = th2;
                            try {
                                size = arrayList.size();
                                i = 0;
                                while (i < size) {
                                    Object obj3 = arrayList.get(i);
                                    i++;
                                    ((Bitmap) obj3).recycle();
                                }
                                throw th;
                            } catch (Throwable th3) {
                                a54Var2.m = 1.0f;
                                u85Var.h(s85Var);
                                u85Var.h(s85Var2);
                                throw th3;
                            }
                        }
                        arrayList = arrayList4;
                    } catch (Throwable th4) {
                        th = th4;
                        arrayList = arrayList4;
                        size = arrayList.size();
                        i = 0;
                        while (i < size) {
                            Object obj4 = arrayList.get(i);
                            i++;
                            ((Bitmap) obj4).recycle();
                        }
                        throw th;
                    }
                    s85VarE = a54Var3.e(s85Var3, s85Var4, q54Var.a, j3, j2, (4064 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (4064 & 64) != 0 ? 0L : 0L, (4064 & 128) != 0 ? s84.f : null, (4064 & 256) != 0 ? null : null, (4064 & 512) != 0 ? false : false, (4064 & 1024) != 0 ? null : null, (4064 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                    a54Var2 = a54Var3;
                    s85Var = s85Var3;
                    s85Var2 = s85Var4;
                } catch (Throwable th5) {
                    th = th5;
                    a54Var2 = a54Var3;
                    s85Var = s85Var3;
                    s85Var2 = s85Var4;
                }
                i54Var2 = i54Var;
                numV = b64Var.V(i54Var2);
                if (numV == null) {
                    a54Var.m = 1.0f;
                    u85Var.h(s85VarA);
                    u85Var.h(s85VarA2);
                    return o54Var;
                }
                int iIntValue2 = numV.intValue();
                b64Var.E(s85VarA, iIntValue2, 0);
                b64Var.E(s85VarA2, iIntValue2, 0);
                b64Var.I(q54Var.e, j3, a54Var);
                s85Var3 = s85VarA;
                s85Var4 = s85VarA2;
                a54Var3 = a54Var;
            } catch (Throwable th6) {
                th = th6;
                s85Var = s85VarA;
                s85Var2 = s85VarA2;
                a54Var2 = a54Var;
            }
        }
        ArrayList arrayList5 = arrayList3;
        a54Var.m = 1.0f;
        u85Var.h(s85VarA);
        u85Var.h(s85VarA2);
        if (i54Var.d) {
            try {
                Bitmap bitmap3 = (Bitmap) i54Var.f.invoke(0);
                x8aVar = bitmap3 != null ? O(256, bitmap3) : null;
            } catch (Throwable th7) {
                x8aVar = new x8a(th7);
            }
            bitmap = (Bitmap) (x8aVar instanceof x8a ? null : x8aVar);
        } else {
            bitmap = null;
        }
        if (arrayList5.size() > 1) {
            List<Bitmap> listJ1 = wp1.j0(arrayList5, 1);
            if (!listJ1.isEmpty()) {
                for (Bitmap bitmap4 : listJ1) {
                    Object obj5 = arrayList5.get(0);
                    obj5.getClass();
                    if (!N((Bitmap) obj5, bitmap4)) {
                    }
                }
            }
            Iterator it2 = wp1.j0(arrayList5, 1).iterator();
            while (it2.hasNext()) {
                ((Bitmap) it2.next()).recycle();
            }
            return new o54(u36.C(arrayList5.get(0)), 0L, null, bitmap, 6);
        }
        return new o54(arrayList5, 0L, null, bitmap, 6);
    }

    public static final o54 b(b64 b64Var, q54 q54Var, List list) throws Throwable {
        a54 a54Var;
        s85 s85Var;
        s85 s85Var2;
        float f;
        b26 b26Var;
        HashMap map;
        long j;
        b64Var.getClass();
        int i = q54Var.c;
        i54 i54Var = q54Var.d;
        int size = list.size();
        if (size < 1) {
            size = 1;
        }
        List listZ0 = wp1.Z0(list, th2.S(i, 1, size));
        int i2 = q54Var.i;
        if (i2 < 1) {
            i2 = 1;
        }
        b26 b26VarX0 = q54Var.f;
        int i3 = 0;
        if (b26VarX0 == null) {
            b26VarX0 = th2.x0(0, listZ0.size() * i2);
        }
        b64Var.H();
        u85 u85Var = b64Var.u;
        if (u85Var == null || (a54Var = b64Var.v) == null) {
            return null;
        }
        s85 s85VarA = u85Var.a(256, 256, false);
        s85 s85VarA2 = u85Var.a(256, 256, false);
        HashMap map2 = new HashMap();
        long j2 = (long) (1000000.0d / i54Var.c);
        a54Var.m = 0.23703703f;
        try {
            int size2 = listZ0.size();
            while (i3 < size2) {
                int i4 = i3 * i2;
                int i5 = size2;
                int i6 = b26VarX0.f;
                a54 a54Var2 = a54Var;
                try {
                    if (i4 > b26VarX0.i || i6 > i4) {
                        s85 s85Var3 = s85VarA;
                        s85Var = s85VarA2;
                        s85Var2 = s85Var3;
                        b26Var = b26VarX0;
                        map = map2;
                        j = j2;
                        a54Var = a54Var2;
                    } else {
                        int iT = b64Var.T((Bitmap) listZ0.get(i3));
                        b64Var.E(s85VarA, iT, 0);
                        b64Var.E(s85VarA2, iT, 0);
                        HashMap map3 = map2;
                        List list2 = q54Var.a;
                        b26Var = b26VarX0;
                        long j3 = ((long) (i4 - b26VarX0.f)) * j2;
                        long j4 = q54Var.b;
                        if (j4 < 1) {
                            j4 = 1;
                        }
                        a54Var = a54Var2;
                        j = j2;
                        long j5 = j4;
                        map = map3;
                        s85 s85Var4 = s85VarA;
                        s85Var = s85VarA2;
                        s85Var2 = s85Var4;
                        f = 1.0f;
                        try {
                            s85 s85VarE = a54Var.e(s85Var2, s85Var, list2, j3, j5, (4064 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (4064 & 64) != 0 ? 0L : 0L, (4064 & 128) != 0 ? s84.f : null, (4064 & 256) != 0 ? null : null, (4064 & 512) != 0 ? false : false, (4064 & 1024) != 0 ? null : null, (4064 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                            map.put(Integer.valueOf(i3), A(s85VarE, true));
                            if (s85VarE != s85Var2) {
                                u85Var.h(s85VarE);
                            } else {
                                continue;
                            }
                        } catch (Throwable th) {
                            th = th;
                            a54Var.m = f;
                            u85Var.h(s85Var2);
                            u85Var.h(s85Var);
                            throw th;
                        }
                    }
                    i3++;
                    s85 s85Var5 = s85Var;
                    s85VarA = s85Var2;
                    s85VarA2 = s85Var5;
                    map2 = map;
                    size2 = i5;
                    b26VarX0 = b26Var;
                    j2 = j;
                } catch (Throwable th2) {
                    th = th2;
                    s85 s85Var6 = s85VarA;
                    s85Var = s85VarA2;
                    s85Var2 = s85Var6;
                    a54Var = a54Var2;
                    f = 1.0f;
                    a54Var.m = f;
                    u85Var.h(s85Var2);
                    u85Var.h(s85Var);
                    throw th;
                }
            }
            HashMap map4 = map2;
            int byteCount = 0;
            a54Var.m = 1.0f;
            u85Var.h(s85VarA);
            u85Var.h(s85VarA2);
            b26 b26VarZ = u36.z(listZ0);
            ArrayList arrayList = new ArrayList(xp1.Q(b26VarZ, 10));
            Iterator it = b26VarZ.iterator();
            while (true) {
                a26 a26Var = (a26) it;
                if (!a26Var.j) {
                    break;
                }
                int iNextInt = a26Var.nextInt();
                Bitmap bitmap = (Bitmap) map4.get(Integer.valueOf(iNextInt));
                if (bitmap == null) {
                    bitmap = (Bitmap) listZ0.get(iNextInt);
                }
                arrayList.add(bitmap);
            }
            long j6 = (long) ((((double) i2) * 1000.0d) / i54Var.c);
            Collection collectionValues = map4.values();
            collectionValues.getClass();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                byteCount = ((Bitmap) it2.next()).getByteCount() + byteCount;
            }
            return new o54(arrayList, j6, Integer.valueOf(byteCount), null, 8);
        } catch (Throwable th3) {
            th = th3;
            s85 s85Var7 = s85VarA;
            s85Var = s85VarA2;
            s85Var2 = s85Var7;
        }
    }

    public static final boolean c(b64 b64Var, q54 q54Var, long j, Bitmap bitmap) {
        Bitmap bitmap2;
        int iIntValue;
        boolean z;
        a54 a54Var;
        ByteBuffer byteBufferOrder;
        b64Var.getClass();
        int width = bitmap.getWidth();
        Project project = q54Var.j;
        i54 i54Var = q54Var.d;
        if (project != null) {
            Bitmap bitmapK = b64Var.K(project, j, width);
            if (bitmapK != null) {
                new Canvas(bitmap).drawBitmap(bitmapK, 0.0f, 0.0f, (Paint) null);
                bitmapK.recycle();
                return true;
            }
        } else {
            int i = i54Var.b;
            boolean z2 = i > 1;
            double d = i54Var.c;
            int iS = z2 ? th2.S((int) ((j * d) / 1000000.0d), 0, i - 1) : 0;
            b26 b26Var = q54Var.f;
            if (z2) {
                bitmap2 = (Bitmap) i54Var.f.invoke(Integer.valueOf(iS));
                if (bitmap2 != null) {
                }
            } else {
                bitmap2 = null;
            }
            if (bitmap2 != null && b26Var != null) {
                try {
                    if (!(b26Var.f <= iS && iS <= b26Var.i)) {
                        new Canvas(bitmap).drawBitmap(bitmap2, (Rect) null, new Rect(0, 0, width, width), new Paint(2));
                        bitmap2.recycle();
                        return r12;
                    }
                } catch (Throwable th) {
                    if (bitmap2 != null) {
                        bitmap2.recycle();
                    }
                    throw th;
                }
            }
            b64Var.H();
            u85 u85Var = b64Var.u;
            if (u85Var != null) {
                a54 a54Var2 = b64Var.v;
                if (a54Var2 != null) {
                    if (bitmap2 != null) {
                        iIntValue = b64Var.T(bitmap2);
                        z = false;
                    } else {
                        i54 i54Var2 = q54Var.g;
                        if (i54Var2 != null && j >= q54Var.h) {
                            i54Var = i54Var2;
                        }
                        Integer numV = b64Var.V(i54Var);
                        if (numV == null) {
                            return false;
                        }
                        iIntValue = numV.intValue();
                        z = false;
                    }
                    s85 s85VarA = u85Var.a(width, width, z);
                    s85 s85VarA2 = u85Var.a(width, width, z);
                    a54Var2.m = width / 1080.0f;
                    try {
                        b64Var.E(s85VarA, iIntValue, 0);
                        b64Var.E(s85VarA2, iIntValue, 0);
                        long j2 = (!z2 || b26Var == null) ? j : (long) ((((double) (iS - b26Var.f)) * 1000000.0d) / d);
                        b64Var.I(q54Var.e, j2, a54Var2);
                        List list = q54Var.a;
                        long j3 = q54Var.b;
                        try {
                            s85 s85VarE = a54Var2.e(s85VarA, s85VarA2, list, j2, j3 < 1 ? 1L : j3, (4064 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : null, (4064 & 64) != 0 ? 0L : 0L, (4064 & 128) != 0 ? s84.f : null, (4064 & 256) != 0 ? null : null, (4064 & 512) != 0 ? false : false, (4064 & 1024) != 0 ? null : null, (4064 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                            a54Var = a54Var2;
                            try {
                                s85VarE.a();
                                ByteBuffer byteBuffer = b64Var.K;
                                if (byteBuffer == null) {
                                    byteBufferOrder = ByteBuffer.allocateDirect(width * width * 4).order(ByteOrder.nativeOrder());
                                    b64Var.K = byteBufferOrder;
                                } else {
                                    byteBufferOrder = byteBuffer.capacity() >= (width * width) * 4 ? byteBuffer : null;
                                    if (byteBufferOrder == null) {
                                        byteBufferOrder = ByteBuffer.allocateDirect(width * width * 4).order(ByteOrder.nativeOrder());
                                        b64Var.K = byteBufferOrder;
                                    }
                                }
                                ByteBuffer byteBuffer2 = byteBufferOrder;
                                byteBuffer2.clear();
                                GLES20.glReadPixels(0, 0, width, width, 6408, 5121, byteBuffer2);
                                GLES20.glBindFramebuffer(36160, 0);
                                byteBuffer2.rewind();
                                G(byteBuffer2, width * width);
                                bitmap.copyPixelsFromBuffer(byteBuffer2);
                                if (s85VarE != s85VarA) {
                                    u85Var.h(s85VarE);
                                }
                                a54Var.m = 1.0f;
                                u85Var.h(s85VarA);
                                u85Var.h(s85VarA2);
                                if (bitmap2 != null) {
                                    bitmap2.recycle();
                                }
                                return r12;
                            } catch (Throwable th2) {
                                th = th2;
                                a54Var.m = 1.0f;
                                u85Var.h(s85VarA);
                                u85Var.h(s85VarA2);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            a54Var = a54Var2;
                            s85VarA = s85VarA;
                            s85VarA2 = s85VarA2;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        a54Var = a54Var2;
                    }
                } else if (bitmap2 != null) {
                    bitmap2.recycle();
                    return false;
                }
            } else if (bitmap2 != null) {
                bitmap2.recycle();
                return false;
            }
        }
        return false;
    }

    public static final void d(b64 b64Var) {
        b64Var.getClass();
        try {
            b64Var.e.delete();
        } catch (Throwable unused) {
        }
        Context context = b64Var.b;
        context.getClass();
        try {
            new File(context.getApplicationContext().getFilesDir(), "atividade-agora.txt").delete();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049 A[PHI: r6
      0x0049: PHI (r6v2 long) = (r6v0 long), (r6v1 long), (r6v1 long), (r6v4 long) binds: [B:18:0x0042, B:38:0x009d, B:25:0x0066, B:16:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0056 A[PHI: r6
      0x0056: PHI (r6v1 long) = (r6v2 long), (r6v3 long) binds: [B:20:0x0053, B:17:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0069  */
    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0078  */
    /* JADX WARN: Code duplicated, block: B:37:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Path cross not found for [B:30:0x0072, B:34:0x0084], limit reached: 36 */
    /* JADX WARN: Path cross not found for [B:34:0x0084, B:30:0x0072], limit reached: 36 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0066 -> B:19:0x0049). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x009d -> B:19:0x0049). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.b64 r12, defpackage.a82 r13) {
        /*
            r12.getClass()
            s2c r0 = defpackage.s2c.a
            boolean r1 = r13 instanceof defpackage.u54
            if (r1 == 0) goto L18
            r1 = r13
            u54 r1 = (defpackage.u54) r1
            int r2 = r1.k
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L18
            int r2 = r2 - r3
            r1.k = r2
            goto L1d
        L18:
            u54 r1 = new u54
            r1.<init>(r12, r13)
        L1d:
            java.lang.Object r12 = r1.i
            gi2 r13 = defpackage.gi2.f
            int r2 = r1.k
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L42
            if (r2 == r5) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2f
            goto L36
        L2f:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.h9.p(r12)
            r12 = 0
            return r12
        L36:
            long r6 = r1.f
            defpackage.iec.I(r12)
            goto L49
        L3c:
            long r6 = r1.f
            defpackage.iec.I(r12)
            goto L56
        L42:
            defpackage.iec.I(r12)
            long r6 = java.lang.System.nanoTime()
        L49:
            ma0 r12 = defpackage.ma0.a
            r1.f = r6
            r1.k = r5
            java.lang.Object r12 = r12.a(r1)
            if (r12 != r13) goto L56
            goto L9f
        L56:
            om9 r12 = defpackage.om9.a
            boolean r12 = defpackage.om9.b
            if (r12 == 0) goto L69
            r1.f = r6
            r1.k = r4
            r8 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r12 = defpackage.ne2.h0(r8, r1)
            if (r12 != r13) goto L49
            goto L9f
        L69:
            long r8 = defpackage.nlb.s
            r10 = 0
            int r12 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r12 == 0) goto L72
            goto L84
        L72:
            long r8 = defpackage.nlb.v
            int r12 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r12 == 0) goto La0
            long r10 = java.lang.System.nanoTime()
            long r10 = r10 - r8
            r8 = 250000000(0xee6b280, double:1.235164115E-315)
            int r12 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r12 >= 0) goto La0
        L84:
            long r8 = java.lang.System.nanoTime()
            long r8 = r8 - r6
            r10 = 5000000000(0x12a05f200, double:2.470328229E-314)
            int r12 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r12 <= 0) goto L93
            goto La0
        L93:
            r1.f = r6
            r1.k = r3
            r8 = 60
            java.lang.Object r12 = defpackage.ne2.h0(r8, r1)
            if (r12 != r13) goto L49
        L9f:
            return r13
        La0:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b64.e(b64, a82):java.lang.Object");
    }

    public static final void f(b64 b64Var, String str, Bitmap bitmap) {
        try {
            File fileN = b64Var.n(str);
            File file = new File(fileN.getPath() + ".parte");
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                fileOutputStream.close();
                if (file.renameTo(fileN)) {
                    return;
                }
                fileN.delete();
                file.renameTo(fileN);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static final o54 g(b64 b64Var, List list) {
        b64Var.getClass();
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() > 1) {
            List listJ0 = wp1.j0(list, 1);
            if (!listJ0.isEmpty()) {
                Iterator it = listJ0.iterator();
                while (it.hasNext()) {
                    if (!N((Bitmap) list.get(0), (Bitmap) it.next())) {
                    }
                }
            }
            Iterator it2 = wp1.j0(list, 1).iterator();
            while (it2.hasNext()) {
                ((Bitmap) it2.next()).recycle();
            }
            return new o54(u36.C(list.get(0)), 0L, null, null, 14);
        }
        return new o54(list, 0L, null, null, 14);
    }

    public static final void h(b64 b64Var, String str, String str2) {
        b64Var.getClass();
        try {
            File file = b64Var.e;
            Long lAssinatura = b64Var.a.assinatura(x2b.O(str, "efeito-anda:", false) ? q2b.t0(str, "efeito-anda:") : str);
            if (lAssinatura != null) {
                str = str + "\t" + lAssinatura.longValue();
            }
            uu4.m0(file, str, zi1.a);
        } catch (Throwable unused) {
        }
        Context context = b64Var.b;
        context.getClass();
        try {
            uu4.m0(new File(context.getApplicationContext().getFilesDir(), "atividade-agora.txt"), str2, zi1.a);
        } catch (Throwable unused2) {
        }
    }

    public static final boolean i(b64 b64Var, String str, Bitmap bitmap) throws Throwable {
        int height = bitmap.getHeight() * bitmap.getWidth();
        int[] iArr = new int[height];
        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
        int i = Integer.MAX_VALUE;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < height; i3++) {
            int i4 = iArr[i3];
            int i5 = (((((((i4 >> 8) & 255) * 6) + (((i4 >> 16) & 255) * 3)) + (i4 & 255)) / 10) * (i4 >>> 24)) / 255;
            if (i5 < i) {
                i = i5;
            }
            if (i5 > i2) {
                i2 = i5;
            }
        }
        int i6 = i2 - i;
        int i7 = 8;
        if (i6 >= 8) {
            EffectManifest effectManifest = b64Var.a.get(str);
            if (effectManifest != null) {
                Bitmap bitmapK = b64Var.k(str);
                if (bitmapK.getWidth() != bitmap.getWidth() || bitmapK.getHeight() != bitmap.getHeight()) {
                    bitmapK.recycle();
                    return true;
                }
                ps psVar = qs.Companion;
                EffectManifest effectManifestB = b64Var.B(effectManifest);
                psVar.getClass();
                os osVarC = ps.c(effectManifestB);
                int width = (osVarC == os.i || osVarC == os.k) ? (bitmap.getWidth() / 2) + 4 : 0;
                int width2 = bitmap.getWidth() - width;
                int height2 = bitmap.getHeight() * width2;
                int[] iArr2 = new int[height2];
                bitmapK.getPixels(iArr2, 0, width2, width, 0, width2, bitmap.getHeight());
                int[] iArr3 = new int[bitmap.getHeight() * width2];
                bitmap.getPixels(iArr3, 0, width2, width, 0, width2, bitmap.getHeight());
                bitmapK.recycle();
                long j = 0;
                int i8 = 0;
                int i9 = 0;
                while (i8 < height2) {
                    int[] iArr4 = {0, i7, 16, 24};
                    int i10 = 0;
                    int i11 = 0;
                    while (i10 < 4) {
                        int i12 = iArr4[i10];
                        int iAbs = Math.abs(((iArr2[i8] >> i12) & 255) - ((iArr3[i8] >> i12) & 255));
                        int i13 = i8;
                        j += (long) iAbs;
                        if (iAbs > i11) {
                            i11 = iAbs;
                        }
                        i10++;
                        i8 = i13;
                    }
                    int i14 = i8;
                    if (i11 >= 40) {
                        i9++;
                    }
                    i8 = i14 + 1;
                    i7 = 8;
                }
                double d = height2;
                double d2 = ((double) i9) / d;
                if (j / (1020.0d * d) >= 0.006d || d2 >= 0.006d) {
                }
            }
            return true;
        }
        return false;
    }

    public static final Set s(File file) {
        Object x8aVar;
        try {
            x8aVar = uu4.h0(file);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = r84.f;
        }
        Iterable iterable = (Iterable) x8aVar;
        ArrayList arrayList = new ArrayList(xp1.Q(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            x55.t((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return wp1.n1(arrayList2);
    }

    public static o54 w(Bitmap bitmap, long j, boolean z) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight() / width;
        if (height < (z ? 2 : 1)) {
            bitmap.recycle();
            return null;
        }
        int i = 0;
        b26 b26VarX0 = th2.x0(0, height);
        ArrayList arrayList = new ArrayList(xp1.Q(b26VarX0, 10));
        Iterator it = b26VarX0.iterator();
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                break;
            }
            arrayList.add(Bitmap.createBitmap(bitmap, 0, a26Var.nextInt() * width, width, width));
        }
        if (arrayList.isEmpty()) {
            bitmap.recycle();
        } else {
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((Bitmap) obj) == bitmap) {
                }
            }
            bitmap.recycle();
        }
        return z ? new o54(wp1.k0(arrayList), j, null, (Bitmap) wp1.w0(arrayList), 4) : new o54(arrayList, j, null, null, 12);
    }

    public final EffectManifest B(EffectManifest effectManifest) {
        EffectManifest effectManifest2;
        return (!effectManifest.getExtrusao3D() || (effectManifest2 = this.a.get("nova.effect.extrude")) == null) ? effectManifest : effectManifest2;
    }

    public final String C(String str) {
        EffectRegistry effectRegistry = this.a;
        Long lAssinatura = effectRegistry.assinatura(str);
        if (lAssinatura == null) {
            return String.valueOf(this.d);
        }
        long jLongValue = lAssinatura.longValue();
        EffectManifest effectManifest = effectRegistry.get(str);
        boolean zO = v36.o(effectManifest != null ? effectManifest.getCategory() : null, "other");
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        String str3 = zO ? "-o2" : JsonProperty.USE_DEFAULT_NAME;
        EffectManifest effectManifest2 = effectRegistry.get(str);
        if (effectManifest2 != null) {
            qs.Companion.getClass();
            if (ps.g(effectManifest2)) {
                str2 = "-g1";
            }
        }
        v36.t(16);
        String string = Long.toString(jLongValue, 16);
        string.getClass();
        return sd7.n("c", string, "-v1", str3, str2);
    }

    public final String D(List list) {
        Iterator it = list.iterator();
        long jLongValue = 1125899906842597L;
        while (it.hasNext()) {
            Long lAssinatura = this.a.assinatura((String) it.next());
            if (lAssinatura == null) {
                return null;
            }
            jLongValue = (31 * jLongValue) + lAssinatura.longValue();
        }
        v36.t(16);
        return sd7.A("p", u8a.v(16, jLongValue), "-v1");
    }

    public final void E(s85 s85Var, int i, int i2) throws Throwable {
        s85Var.a();
        int i3 = s85Var.b;
        int i4 = s85Var.a;
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        GLES20.glDisable(3042);
        se5 se5Var = this.w;
        if (se5Var != null) {
            se5Var.u();
            se5Var.l(i, 0, "uTexture");
            if (i2 != 0) {
                GLES20.glViewport(i2, 0, i4, i3);
            }
            zv9 zv9Var = this.t;
            if (zv9Var != null) {
                zv9Var.a();
            }
            if (i2 != 0) {
                GLES20.glViewport(i2 > 0 ? i2 - i4 : i2 + i4, 0, i4, i3);
                zv9 zv9Var2 = this.t;
                if (zv9Var2 != null) {
                    zv9Var2.a();
                }
            }
        }
        GLES20.glBindFramebuffer(36160, 0);
    }

    public final void F() {
        List<EffectManifest> all = this.a.getAll();
        HashSet hashSet = new HashSet();
        Iterator<T> it = all.iterator();
        while (it.hasNext()) {
            hashSet.add(n(((EffectManifest) it.next()).getId()).getName());
        }
        int i = 0;
        File[] fileArrListFiles = this.c.listFiles(new d54(hashSet, i));
        if (fileArrListFiles != null) {
            int length = fileArrListFiles.length;
            while (i < length) {
                fileArrListFiles[i].delete();
                i++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H() {
        Object x8aVar;
        Object x8aVar2;
        ScheduledFuture scheduledFuture = this.z;
        final int i = 0;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        if (this.u != null) {
            return;
        }
        t64 t64Var = new t64(false);
        EGLSurface eGLSurfaceB = t64Var.b(320, 320);
        t64Var.e(eGLSurfaceB);
        this.r = t64Var;
        this.s = eGLSurfaceB;
        zv9 zv9Var = new zv9();
        u85 u85Var = new u85();
        try {
            x8aVar = GLES20.glGetString(7937);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str = (String) x8aVar;
        if (str != null && !q2b.k0(str) && !str.equals(e.U0)) {
            e.U0 = str;
            e.W0 = null;
            v83 v83Var = e.X0;
            if (v83Var != null) {
                v83Var.b();
            }
        }
        uz5 uz5Var = uz5.a;
        final int i2 = 1;
        if (uz5.b == null && str != null && !q2b.k0(str)) {
            String[] strArr = new String[2];
            strArr[0] = str;
            try {
                x8aVar2 = GLES20.glGetString(7938);
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
            strArr[1] = x8aVar2 instanceof x8a ? null : x8aVar2;
            uz5.b = wp1.u0(hd0.N0(strArr), " · ", null, null, null, 62);
        }
        this.t = zv9Var;
        this.u = u85Var;
        a54 a54Var = new a54(this.a, zv9Var, u85Var, 2040);
        a54Var.T.a = new t95(this) { // from class: e54
            public final /* synthetic */ b64 i;

            {
                this.i = this;
            }

            @Override // defpackage.t95
            public final Object invoke(Object obj) throws IOException {
                int i3 = i;
                b64 b64Var = this.i;
                String str2 = (String) obj;
                switch (i3) {
                    case 0:
                        str2.getClass();
                        uv5 uv5Var = vv5.Companion;
                        Context context = b64Var.b;
                        context.getClass();
                        uv5Var.getClass();
                        return uv5.a(context, str2);
                    default:
                        str2.getClass();
                        InputStream inputStreamOpen = b64Var.b.getAssets().open(str2);
                        try {
                            inputStreamOpen.getClass();
                            byte[] bArrI = a5c.I(inputStreamOpen);
                            inputStreamOpen.close();
                            return bArrI;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                lfc.l0(inputStreamOpen, th3);
                                throw th4;
                            }
                        }
                }
            }
        };
        a54Var.U.a = new t95(this) { // from class: e54
            public final /* synthetic */ b64 i;

            {
                this.i = this;
            }

            @Override // defpackage.t95
            public final Object invoke(Object obj) throws IOException {
                int i3 = i2;
                b64 b64Var = this.i;
                String str2 = (String) obj;
                switch (i3) {
                    case 0:
                        str2.getClass();
                        uv5 uv5Var = vv5.Companion;
                        Context context = b64Var.b;
                        context.getClass();
                        uv5Var.getClass();
                        return uv5.a(context, str2);
                    default:
                        str2.getClass();
                        InputStream inputStreamOpen = b64Var.b.getAssets().open(str2);
                        try {
                            inputStreamOpen.getClass();
                            byte[] bArrI = a5c.I(inputStreamOpen);
                            inputStreamOpen.close();
                            return bArrI;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                lfc.l0(inputStreamOpen, th3);
                                throw th4;
                            }
                        }
                }
            }
        };
        this.v = a54Var;
        this.w = new se5("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n", "miniatura", 8);
    }

    public final void I(j39 j39Var, long j, a54 a54Var) {
        if (j39Var == null) {
            return;
        }
        long j2 = this.I;
        float f = (j2 < 0 || j <= j2) ? 0.033333335f : (j - j2) / 1000000.0f;
        this.I = j;
        float fR = th2.R(f, 0.008333334f, 0.25f);
        xl0 xl0Var = this.H;
        xl0Var.a(j39Var, j, fR);
        a54Var.d0(xl0Var.d);
        a54Var.c0(j39Var, j, j, 30.0d);
    }

    public final Object J(String str, q54 q54Var, long j, Bitmap bitmap, a82 a82Var) {
        if (this.j.contains("preset:" + str) || ((q54Var.a.isEmpty() && !q54Var.d.e) || U(q54Var))) {
            return Boolean.FALSE;
        }
        return npc.L(this.m, new y54(str, this, q54Var, j, bitmap, null), a82Var);
    }

    public final Bitmap K(Project project, long j, int i) {
        Object x8aVar;
        Object x8aVar2;
        H();
        Context context = this.b;
        tja tjaVar = this.N;
        if (tjaVar == null) {
            try {
                NovaApp novaApp = context instanceof NovaApp ? (NovaApp) context : null;
                x8aVar = novaApp != null ? novaApp.g() : null;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            qd7 qd7Var = (qd7) x8aVar;
            if (qd7Var == null) {
                tjaVar = null;
            } else {
                tja tjaVar2 = new tja(qd7Var, context, this.a);
                this.N = tjaVar2;
                tjaVar = tjaVar2;
            }
        }
        if (tjaVar != null) {
            try {
                project.getClass();
                tjaVar.W = true;
                try {
                    s85 s85VarY1 = tjaVar.Y1(project, j, i);
                    tjaVar.W = false;
                    x8aVar2 = tjaVar.K1(s85VarY1);
                } catch (Throwable th2) {
                    tjaVar.W = false;
                    throw th2;
                }
            } catch (Throwable th3) {
                x8aVar2 = new x8a(th3);
            }
            Throwable thB = y8a.b(x8aVar2);
            if (thB != null) {
                Log.w("EffectThumbnailer", "prévia pela cena falhou", thB);
                tjaVar.X2();
            }
            if (x8aVar2 instanceof x8a) {
                x8aVar2 = null;
            }
            Bitmap bitmap = (Bitmap) x8aVar2;
            if (bitmap != null) {
                if (bitmap.getWidth() == i && bitmap.getHeight() == i) {
                    return bitmap;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i, i, true);
                if (bitmapCreateScaledBitmap != bitmap) {
                    bitmap.recycle();
                }
                return bitmapCreateScaledBitmap;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object L(String str, q54 q54Var, long j, int i, a82 a82Var) {
        z54 z54Var;
        Bitmap bitmap;
        if (a82Var instanceof z54) {
            z54Var = (z54) a82Var;
            int i2 = z54Var.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                z54Var.k = i2 - Integer.MIN_VALUE;
            } else {
                z54Var = new z54(this, a82Var);
            }
        } else {
            z54Var = new z54(this, a82Var);
        }
        z54 z54Var2 = z54Var;
        Object objJ = z54Var2.i;
        int i3 = z54Var2.k;
        if (i3 == 0) {
            iec.I(objJ);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            z54Var2.f = bitmapCreateBitmap;
            z54Var2.k = 1;
            objJ = J(str, q54Var, j, bitmapCreateBitmap, z54Var2);
            Object obj = gi2.f;
            if (objJ == obj) {
                return obj;
            }
            bitmap = bitmapCreateBitmap;
        } else {
            if (i3 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bitmap = z54Var2.f;
            iec.I(objJ);
        }
        if (((Boolean) objJ).booleanValue()) {
            return bitmap;
        }
        bitmap.recycle();
        return null;
    }

    public final ArrayList M(int i, String str) {
        a54 a54Var;
        boolean z;
        ArrayList arrayList;
        int iSin;
        a54 a54Var2;
        a54 a54Var3;
        String str2 = str;
        EffectManifest effectManifest = this.a.get(str2);
        if (effectManifest == null) {
            return null;
        }
        Companion.getClass();
        boolean zB = j54.b(effectManifest);
        String strConcat = zB ? "vitrine:".concat(str2) : JsonProperty.USE_DEFAULT_NAME;
        int i2 = 0;
        int i3 = zB ? 8 : 0;
        EffectInstance effectInstanceFrom = EffectInstance.Companion.from(B(effectManifest));
        j54.e(effectInstanceFrom, B(effectManifest));
        ArrayList arrayList2 = new ArrayList(i);
        int i4 = -i3;
        while (i4 < i) {
            long j = (((long) i4) * 83333) + 900000;
            if (zB) {
                z = zB;
                arrayList = null;
                try {
                    iSin = (int) (Math.sin((((double) i4) * 6.283185307179586d) / 16.0d) * 51.19999694824219d);
                } catch (Throwable th) {
                    if (z && (a54Var2 = this.v) != null) {
                        a54Var2.d.b(strConcat);
                    }
                    throw th;
                }
            } else {
                z = zB;
                arrayList = null;
                iSin = 0;
            }
            Bitmap bitmapT = t(str2, j, iSin, strConcat, effectInstanceFrom);
            if (bitmapT == null) {
                int size = arrayList2.size();
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    ((Bitmap) obj).recycle();
                }
                if (!z || (a54Var3 = this.v) == null) {
                    return arrayList;
                }
                a54Var3.d.b(strConcat);
                return arrayList;
            }
            if (i4 >= 0) {
                arrayList2.add(bitmapT);
            } else {
                bitmapT.recycle();
            }
            i4++;
            str2 = str;
            zB = z;
        }
        if (zB && (a54Var = this.v) != null) {
            a54Var.d.b(strConcat);
        }
        return arrayList2;
    }

    public final void Q() {
        Object x8aVar;
        t64 t64Var;
        HashMap map = this.E;
        HashMap map2 = this.y;
        this.Q = 0;
        try {
            Collection<Integer> collectionValues = map2.values();
            collectionValues.getClass();
            for (Integer num : collectionValues) {
                num.getClass();
                GLES20.glDeleteTextures(1, new int[]{num.intValue()}, 0);
            }
            map2.clear();
            Collection<Integer> collectionValues2 = map.values();
            collectionValues2.getClass();
            for (Integer num2 : collectionValues2) {
                num2.getClass();
                GLES20.glDeleteTextures(1, new int[]{num2.intValue()}, 0);
            }
            map.clear();
            int i = this.F;
            if (i != 0) {
                GLES20.glDeleteTextures(1, new int[]{i}, 0);
                this.F = 0;
            }
            se5 se5Var = this.w;
            if (se5Var != null) {
                se5Var.e();
            }
            nv8 nv8Var = this.x;
            if (nv8Var != null) {
                se5 se5Var2 = nv8Var.b;
                if (se5Var2 != null) {
                    se5Var2.e();
                }
                nv8Var.b = null;
            }
            tja tjaVar = this.N;
            if (tjaVar != null) {
                tjaVar.Y2();
            }
            a54 a54Var = this.v;
            if (a54Var != null) {
                a54Var.f0();
            }
            u85 u85Var = this.u;
            if (u85Var != null) {
                u85Var.i();
            }
            zv9 zv9Var = this.t;
            if (zv9Var != null) {
                zv9Var.b();
            }
            EGLSurface eGLSurface = this.s;
            if (eGLSurface != null && (t64Var = this.r) != null) {
                EGL14.eglDestroySurface(t64Var.a, eGLSurface);
            }
            t64 t64Var2 = this.r;
            if (t64Var2 != null) {
                t64Var2.f();
                x8aVar = s2c.a;
            } else {
                x8aVar = null;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("EffectThumbnailer", "falha soltando o contexto das miniaturas", thB);
        }
        this.w = null;
        this.x = null;
        this.N = null;
        this.v = null;
        this.u = null;
        this.t = null;
        this.s = null;
        this.r = null;
    }

    public final sy0 R() throws IOException {
        File file = new File(this.b.getCacheDir(), "som-de-vitrine-3.pcm");
        if (!file.isFile() || file.length() != 264600) {
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(264600).order(ByteOrder.LITTLE_ENDIAN);
            float[] fArr = {81.0f, 162.0f, 321.0f, 642.0f, 1281.0f, 2562.0f, 5121.0f};
            float[] fArr2 = {1.0f, 0.8f, 0.6f, 0.5f, 0.35f, 0.25f, 0.15f};
            float[] fArr3 = {1.5f, 2.25f, 3.0f, 3.75f, 2.25f, 4.5f, 3.0f};
            for (int i = 0; i < 132300; i++) {
                float f = i / 44100.0f;
                float fSin = 0.0f;
                for (int i2 = 0; i2 < 7; i2++) {
                    float fSin2 = (((float) Math.sin((i2 * 1.3f) + (fArr3[i2] * 6.2831855f * f))) * 0.5f) + 0.5f;
                    fSin += fArr2[i2] * fSin2 * fSin2 * ((float) Math.sin(6.2831855f * fArr[i2] * f));
                }
                byteBufferOrder.putShort((short) (th2.R(fSin * 0.3f, -1.0f, 1.0f) * 32767.0f));
            }
            byte[] bArrArray = byteBufferOrder.array();
            bArrArray.getClass();
            uu4.l0(file, bArrArray);
        }
        return new sy0(1, file);
    }

    public final int T(Bitmap bitmap) {
        int i = this.F;
        if (i == 0) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i2 = iArr[0];
            this.F = i2;
            GLES20.glBindTexture(3553, i2);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
        } else {
            GLES20.glBindTexture(3553, i);
        }
        GLUtils.texImage2D(3553, 0, bitmap, 0);
        GLES20.glBindTexture(3553, 0);
        return this.F;
    }

    public final Integer V(i54 i54Var) {
        Object x8aVar;
        String str = i54Var.a;
        HashMap map = this.E;
        Integer num = (Integer) map.get(str);
        if (num != null) {
            return Integer.valueOf(num.intValue());
        }
        try {
            x8aVar = (Bitmap) i54Var.f.invoke(0);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        Bitmap bitmap = (Bitmap) x8aVar;
        if (bitmap == null) {
            return null;
        }
        if (map.size() >= 6) {
            Collection<Integer> collectionValues = map.values();
            collectionValues.getClass();
            for (Integer num2 : collectionValues) {
                num2.getClass();
                GLES20.glDeleteTextures(1, new int[]{num2.intValue()}, 0);
            }
            map.clear();
        }
        int iS = S(O(720, bitmap));
        map.put(i54Var.a, Integer.valueOf(iS));
        return Integer.valueOf(iS);
    }

    public final int W(qs qsVar, String str) {
        Bitmap bitmapC;
        Bitmap bitmap;
        Object x8aVar;
        String str2 = str == null ? "NOVA" : str;
        Object objConcat = qsVar == qs.q ? "palavra:".concat(str2) : qsVar;
        HashMap map = this.y;
        Object objValueOf = map.get(objConcat);
        if (objValueOf == null) {
            int iOrdinal = qsVar.ordinal();
            if (iOrdinal == 0) {
                Iterator it = u36.D("effects/amostra.png", "effects/amostra.jpg", "effects/amostra.webp").iterator();
                while (true) {
                    if (it.hasNext()) {
                        Bitmap bitmapR = r((String) it.next());
                        if (bitmapR != null) {
                            bitmapC = bitmapR;
                            break;
                        }
                    } else {
                        bitmapC = null;
                    }
                }
            } else if (iOrdinal == 7) {
                bitmapC = r("effects/vitrine/foto.jpg");
            } else if (iOrdinal != 8) {
                switch (iOrdinal) {
                    case 11:
                        bitmapC = r("effects/vitrine/retrato.jpg");
                        break;
                    case 12:
                        bitmapC = r("effects/vitrine/personagem.jpg");
                        break;
                    case 13:
                        bitmapC = r("effects/vitrine/overlay.jpg");
                        break;
                    case 14:
                        bitmapC = r("effects/vitrine/recorte.webp");
                        break;
                    default:
                        bitmapC = null;
                        break;
                }
            } else {
                ps psVar = qs.Companion;
                try {
                    x8aVar = Typeface.createFromAsset(this.b.getAssets(), "fonts/galeria/Montserrat-Bold.ttf");
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                Typeface typefaceCreate = (Typeface) x8aVar;
                if (typefaceCreate == null) {
                    typefaceCreate = Typeface.create(Typeface.DEFAULT, 1);
                    typefaceCreate.getClass();
                }
                psVar.getClass();
                bitmapC = ps.i(str2, typefaceCreate);
            }
            if (bitmapC == null) {
                int i = 0;
                switch (qsVar.ordinal()) {
                    case 0:
                        Companion.getClass();
                        bitmapC = j54.c();
                        break;
                    case 1:
                        qs.Companion.getClass();
                        uq8 uq8VarH = ps.h(320);
                        bitmap = (Bitmap) uq8VarH.f;
                        Canvas canvas = (Canvas) uq8VarH.i;
                        Paint paint = new Paint(1);
                        float f = 320.0f;
                        paint.setShader(new LinearGradient(0.0f, 0.0f, 320.0f, 320.0f, -14999750, -13953472, Shader.TileMode.CLAMP));
                        canvas.drawRect(0.0f, 0.0f, 320.0f, 320.0f, paint);
                        paint.setShader(null);
                        paint.setColor(1728053247);
                        paint.setStrokeWidth(2.5600002f);
                        while (true) {
                            float f2 = (f * i) / 8.0f;
                            float f3 = f;
                            Paint paint2 = paint;
                            canvas.drawLine(f2, 0.0f, f2, f3, paint2);
                            f = f3;
                            canvas.drawLine(0.0f, f2, f, f2, paint2);
                            paint = paint2;
                            if (i == 8) {
                                paint.setColor(-16711800);
                                canvas.drawCircle(140.8f, 172.8f, 86.4f, paint);
                                paint.setColor(-45149);
                                canvas.drawRect(224.0f, 32.0f, 281.6f, 89.6f, paint);
                                paint.setColor(-15987688);
                                paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
                                paint.setTextSize(121.6f);
                                paint.setTextAlign(Paint.Align.CENTER);
                                canvas.drawText("N", 140.8f, (paint.getTextSize() * 0.36f) + 172.8f, paint);
                                bitmapC = bitmap;
                            } else {
                                i++;
                            }
                            break;
                        }
                        break;
                    case 2:
                        bitmapC = ps.a(qs.Companion, false);
                        break;
                    case 3:
                        qs.Companion.getClass();
                        uq8 uq8VarH2 = ps.h(320);
                        bitmap = (Bitmap) uq8VarH2.f;
                        Canvas canvas2 = (Canvas) uq8VarH2.i;
                        Paint paint3 = new Paint(1);
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint3.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 176.0f, -11890462, -605833, tileMode));
                        canvas2.drawRect(0.0f, 0.0f, 320.0f, 176.0f, paint3);
                        paint3.setShader(new LinearGradient(0.0f, 0.0f, 320.0f, 0.0f, -16777216, -1, tileMode));
                        float f4 = 272.0f;
                        canvas2.drawRect(0.0f, 272.0f, 320.0f, 320.0f, paint3);
                        paint3.setShader(null);
                        int[] iArr = {-1754827, -12345273, -14776091, -141259};
                        while (i < 8) {
                            paint3.setColor(iArr[i % 4]);
                            float f5 = (320.0f * i) / 8.0f;
                            i++;
                            float f6 = f4;
                            canvas2.drawRect(f5, 176.0f, (i * 320.0f) / 8.0f, f6, paint3);
                            f4 = f6;
                        }
                        paint3.setColor(-2054012);
                        canvas2.drawCircle(160.0f, 128.0f, 54.4f, paint3);
                        bitmapC = bitmap;
                        break;
                    case 4:
                        qs.Companion.getClass();
                        uq8 uq8VarH3 = ps.h(320);
                        bitmap = (Bitmap) uq8VarH3.f;
                        Canvas canvas3 = (Canvas) uq8VarH3.i;
                        Paint paint4 = new Paint(1);
                        canvas3.drawColor(-16731840);
                        paint4.setColor(-855310);
                        canvas3.drawCircle(160.0f, 115.200005f, 48.0f, paint4);
                        canvas3.drawRoundRect(new RectF(86.4f, 166.4f, 233.6f, 336.0f), 38.399998f, 38.399998f, paint4);
                        paint4.setColor(-45149);
                        canvas3.drawRect(86.4f, 224.0f, 233.6f, 249.59999f, paint4);
                        bitmapC = bitmap;
                        break;
                    case 5:
                    case 14:
                        bitmapC = ps.a(qs.Companion, true);
                        break;
                    case 6:
                        Companion.getClass();
                        bitmapC = Bitmap.createBitmap(320, 320, Bitmap.Config.ARGB_8888);
                        bitmapC.getClass();
                        Canvas canvas4 = new Canvas(bitmapC);
                        Paint paintD = j54.d();
                        Paint.FontMetrics fontMetrics = paintD.getFontMetrics();
                        canvas4.drawText("Aa", 160.0f, 160.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paintD);
                        break;
                    case 7:
                        Companion.getClass();
                        bitmapC = j54.c();
                        break;
                    case 8:
                        ps psVar2 = qs.Companion;
                        Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 1);
                        typefaceCreate2.getClass();
                        psVar2.getClass();
                        bitmapC = ps.i("NOVA", typefaceCreate2);
                        break;
                    case 9:
                        qs.Companion.getClass();
                        uq8 uq8VarH4 = ps.h(320);
                        bitmap = (Bitmap) uq8VarH4.f;
                        Canvas canvas5 = (Canvas) uq8VarH4.i;
                        Paint paint5 = new Paint();
                        paint5.setShader(new RadialGradient(160.0f, 144.0f, 240.0f, new int[]{-14935250, -16053484}, (float[]) null, Shader.TileMode.CLAMP));
                        canvas5.drawPaint(paint5);
                        bitmapC = bitmap;
                        break;
                    case 10:
                        qs.Companion.getClass();
                        uq8 uq8VarH5 = ps.h(320);
                        ((Canvas) uq8VarH5.i).drawColor(-724502);
                        bitmapC = (Bitmap) uq8VarH5.f;
                        break;
                    case 11:
                    case 12:
                    case 13:
                        Companion.getClass();
                        bitmapC = j54.c();
                        break;
                    default:
                        iu2.e();
                        return 0;
                }
            }
            objValueOf = Integer.valueOf(S(bitmapC));
            map.put(objConcat, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c4, code lost:
    
        if (r10 == r6) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object X(java.lang.String r9, defpackage.a82 r10) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b64.X(java.lang.String, a82):java.lang.Object");
    }

    public final void j(boolean z) {
        ScheduledFuture scheduledFuture = this.z;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        if (z && this.u != null) {
            int i = this.Q + 1;
            this.Q = i;
            if (i >= 24) {
                Log.i("EffectThumbnailer", i + " miniaturas no mesmo contexto: soltando para o driver devolver a memória");
                Q();
                return;
            }
        }
        this.z = this.l.schedule(new f54(this, 0), 25L, TimeUnit.SECONDS);
    }

    public final Bitmap k(String str) throws Throwable {
        H();
        EffectManifest effectManifest = this.a.get(str);
        effectManifest.getClass();
        EffectManifest effectManifestB = B(effectManifest);
        qs.Companion.getClass();
        qs qsVarF = ps.f(effectManifestB);
        u85 u85Var = this.u;
        u85Var.getClass();
        s85 s85VarA = u85Var.a(320, 320, false);
        E(s85VarA, W(qsVarF, effectManifestB.getPalavraDaVitrine()), 0);
        Bitmap bitmapA = A(s85VarA, false);
        u85Var.h(s85VarA);
        return ps.d(ps.c(effectManifestB), bitmapA, bitmapA);
    }

    public final boolean l(String str) {
        Boolean boolValueOf;
        str.getClass();
        ConcurrentHashMap concurrentHashMap = this.M;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            EffectManifest effectManifest = this.a.get(str);
            boolean zBooleanValue = false;
            if (effectManifest == null) {
                return false;
            }
            if (effectManifest.getLacoArquivo() != null) {
                boolValueOf = Boolean.TRUE;
            } else {
                Boolean andaNaVitrine = effectManifest.getAndaNaVitrine();
                if (andaNaVitrine != null) {
                    zBooleanValue = andaNaVitrine.booleanValue();
                } else if (!effectManifest.getDepoisDaTransformacao() && effectManifest.getLooks() == null) {
                    Companion.getClass();
                    if (j54.b(effectManifest) || dca.c.b(dca.a(effectManifest)) || !effectManifest.getPreviewAnimados().isEmpty()) {
                        zBooleanValue = true;
                    }
                }
                boolValueOf = Boolean.valueOf(zBooleanValue);
            }
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(str, boolValueOf);
            obj = objPutIfAbsent == null ? boolValueOf : objPutIfAbsent;
        }
        return ((Boolean) obj).booleanValue();
    }

    public final synchronized void m(long j) {
        long length;
        try {
            long j2 = this.P.get();
            long length2 = 0;
            AtomicLong atomicLong = this.P;
            int i = 0;
            if (j2 < 0) {
                File[] fileArrListFiles = this.D.listFiles();
                if (fileArrListFiles != null) {
                    length = 0;
                    for (File file : fileArrListFiles) {
                        length += file.isFile() ? file.length() : 0L;
                    }
                } else {
                    length = 0;
                }
                atomicLong.set(length);
            } else {
                atomicLong.addAndGet(j);
            }
            if (this.P.get() <= 167772160) {
                return;
            }
            File[] fileArrListFiles2 = this.D.listFiles();
            if (fileArrListFiles2 != null) {
                ArrayList arrayList = new ArrayList();
                for (File file2 : fileArrListFiles2) {
                    if (file2.isFile()) {
                        arrayList.add(file2);
                    }
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    length2 += ((File) obj).length();
                }
                for (File file3 : wp1.W0(arrayList, new kp3(10))) {
                    if (length2 <= 125829120) {
                        break;
                    }
                    length2 -= file3.length();
                    if (file3.delete()) {
                        u().remove(file3.getName());
                    }
                }
                this.P.set(length2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final File n(String str) {
        return new File(this.c, jt8.n(s3a.N(str.hashCode()), "-", C(str), ".png"));
    }

    public final File o(long j, String str, String str2, boolean z) {
        String strN = s3a.N(str.hashCode());
        int length = str.length();
        if (str2 == null) {
            str2 = x2b.O(str, "efeito-anda:", false) ? C(q2b.t0(str, "efeito-anda:")) : String.valueOf(this.d);
        }
        String str3 = JsonProperty.USE_DEFAULT_NAME;
        String strF = j == 83 ? JsonProperty.USE_DEFAULT_NAME : sd7.f(j, "-i");
        if (z) {
            str3 = "-a";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(strN);
        sb.append("-");
        sb.append(length);
        sb.append("-");
        sb.append(str2);
        return new File(this.D, jt8.o(strF, str3, ".jpg", sb));
    }

    public final boolean p(String str) {
        if (this.j.contains(str)) {
            return true;
        }
        Long l = (Long) ((Map) this.i.getValue()).get(str);
        if (l != null) {
            long jLongValue = l.longValue();
            if (x2b.O(str, "efeito-anda:", false)) {
                str = q2b.t0(str, "efeito-anda:");
            }
            Long lAssinatura = this.a.assinatura(str);
            if (lAssinatura != null && jLongValue == lAssinatura.longValue()) {
                return true;
            }
        }
        return false;
    }

    public final Bitmap q(String str) {
        Object x8aVar;
        try {
            InputStream inputStreamOpen = this.b.getAssets().open(str);
            try {
                x8aVar = BitmapFactory.decodeStream(inputStreamOpen);
                lfc.l0(inputStreamOpen, null);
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
        return (Bitmap) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public final Bitmap r(String str) {
        Object x8aVar;
        Object x8aVar2;
        try {
            InputStream inputStreamOpen = this.b.getAssets().open(str);
            try {
                x8aVar = BitmapFactory.decodeStream(inputStreamOpen);
                lfc.l0(inputStreamOpen, null);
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
        Bitmap bitmap = (Bitmap) x8aVar;
        if (bitmap == null) {
            return null;
        }
        try {
            x8aVar2 = O(320, bitmap);
        } catch (Throwable th4) {
            x8aVar2 = new x8a(th4);
        }
        Bitmap bitmap2 = (Bitmap) (x8aVar2 instanceof x8a ? null : x8aVar2);
        return bitmap2 == null ? bitmap : bitmap2;
    }

    public final Bitmap t(String str, long j, int i, String str2, EffectInstance effectInstance) throws Throwable {
        a54 a54Var;
        qs qsVar;
        EffectInstance effectInstance2;
        int i2;
        float[] fArr;
        EffectManifest effectManifest;
        s85 s85Var;
        os osVar;
        os osVar2;
        int i3;
        Map map;
        boolean z;
        s85 s85Var2;
        s85 s85Var3;
        Object obj;
        Bitmap bitmapA;
        Object next;
        EffectManifest effectManifest2 = this.a.get(str);
        if (effectManifest2 != null) {
            EffectManifest effectManifestB = B(effectManifest2);
            H();
            u85 u85Var = this.u;
            if (u85Var != null && (a54Var = this.v) != null) {
                s85 s85VarA = u85Var.a(320, 320, false);
                s85 s85VarA2 = u85Var.a(320, 320, false);
                qs.Companion.getClass();
                qs qsVarF = ps.f(effectManifestB);
                os osVarC = ps.c(effectManifestB);
                int iW = W(qsVarF, effectManifestB.getPalavraDaVitrine());
                int i4 = i;
                E(s85VarA, iW, i4);
                String fundoDaVitrine = effectManifestB.getFundoDaVitrine();
                if (fundoDaVitrine != null) {
                    ya4 ya4Var = qs.t;
                    i7 i7VarE = n98.e(ya4Var, ya4Var);
                    do {
                        if (!i7VarE.hasNext()) {
                            next = null;
                            break;
                        }
                        next = i7VarE.next();
                    } while (!((qs) next).f.equals(fundoDaVitrine));
                    qsVar = (qs) next;
                } else {
                    qsVar = null;
                }
                if (qsVar != null) {
                    iW = W(qsVar, null);
                }
                if (qsVar != null) {
                    i4 = 0;
                }
                E(s85VarA2, iW, i4);
                qs.Companion.getClass();
                Bitmap bitmapA2 = (osVarC == os.i || osVarC == os.k) ? A(s85VarA2, false) : null;
                if (effectInstance == null) {
                    EffectInstance effectInstanceFrom = EffectInstance.Companion.from(effectManifestB);
                    Companion.getClass();
                    j54.e(effectInstanceFrom, effectManifestB);
                    effectInstance2 = effectInstanceFrom;
                } else {
                    effectInstance2 = effectInstance;
                }
                float f = 1.0f;
                if (effectManifestB.getDepoisDaTransformacao()) {
                    zv9 zv9Var = this.t;
                    if (zv9Var == null) {
                        bitmapA = null;
                    } else {
                        nv8 nv8Var = this.x;
                        if (nv8Var == null) {
                            nv8Var = new nv8(zv9Var);
                            this.x = nv8Var;
                        }
                        for (int i5 = 0; i5 < 32; i5++) {
                            int i6 = i5 * 9;
                            float[] fArr2 = nv8Var.d;
                            fArr2[i6] = 1.0f;
                            fArr2[i6 + 1] = 0.0f;
                            fArr2[i6 + 2] = 0.0f;
                            fArr2[i6 + 3] = 0.0f;
                            fArr2[i6 + 4] = 1.0f;
                            fArr2[i6 + 5] = 0.0f;
                            fArr2[i6 + 6] = -(((i5 / 31.0f) - 0.5f) * 0.22f);
                            fArr2[i6 + 7] = 0.0f;
                            fArr2[i6 + 8] = 1.0f;
                        }
                        s85 s85VarA3 = u85Var.a(320, 320, false);
                        bitmapA = nv8.a(nv8Var, s85VarA, s85VarA3, 32, null, 24) ? A(s85VarA3, false) : null;
                        u85Var.h(s85VarA3);
                        u85Var.h(s85VarA);
                        u85Var.h(s85VarA2);
                    }
                    if (bitmapA != null) {
                        ps psVar = qs.Companion;
                        Bitmap bitmap = bitmapA2 == null ? bitmapA : bitmapA2;
                        psVar.getClass();
                        return ps.d(osVarC, bitmapA, bitmap);
                    }
                } else {
                    if (qsVarF == qs.o) {
                        Companion.getClass();
                        Paint paintD = j54.d();
                        Paint.FontMetrics fontMetrics = paintD.getFontMetrics();
                        float f2 = 160.0f - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f);
                        Rect rect = new Rect();
                        i2 = 1;
                        paintD.getTextBounds("Aa", 0, 2, rect);
                        fArr = new float[]{((160.0f - (paintD.measureText("Aa") / 2.0f)) + rect.left) / 320.0f, (f2 + rect.top) / 320.0f, rect.width() / 320.0f, rect.height() / 320.0f, paintD.getTextSize()};
                    } else {
                        i2 = 1;
                        fArr = null;
                    }
                    a54Var.B = fArr;
                    List<EffectParam> params = effectManifestB.getParams();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : params) {
                        if (obj2 instanceof TextureParam) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
                    int size = arrayList.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj3 = arrayList.get(i7);
                        i7++;
                        arrayList2.add(((TextureParam) obj3).getSource());
                    }
                    Set setN1 = wp1.n1(arrayList2);
                    if (setN1.contains(TextureSource.AUDIO)) {
                        Companion.getClass();
                        float f3 = (j - 900000) / 1333328.0f;
                        int i8 = X;
                        float[] fArr3 = new float[i8];
                        int i9 = 0;
                        while (i9 < i8) {
                            float f4 = i9;
                            float f5 = f;
                            float f6 = i8 - f5;
                            if (f6 < f5) {
                                f6 = f5;
                            }
                            float f7 = f3;
                            fArr3[i9] = th2.R(ev.y((float) Math.cos(ev.y(f4, 0.37f, ((i9 % 4) + 1) * f7, 6.2831855f)), 0.4f, 0.6f, (Math.abs((float) Math.sin(1.7f * f4)) * 0.25f) + (((float) Math.exp((f4 / f6) * (-2.2f))) * 0.85f)), 0.05f, f5);
                            i9++;
                            osVarC = osVarC;
                            s85VarA = s85VarA;
                            effectManifestB = effectManifestB;
                            f = f5;
                            f3 = f7;
                        }
                        effectManifest = effectManifestB;
                        s85Var = s85VarA;
                        osVar = osVarC;
                        a54Var.d0(fArr3);
                    } else {
                        effectManifest = effectManifestB;
                        s85Var = s85VarA;
                        osVar = osVarC;
                    }
                    int i10 = (setN1.contains(TextureSource.WAVEFORM) || setN1.contains(TextureSource.SPECTRUM_AE)) ? i2 : 0;
                    if (i10 != 0) {
                        try {
                            osVar2 = osVar;
                            i3 = i2;
                            try {
                                a54Var.c0(R(), j, j, 30.0d);
                            } catch (Throwable unused) {
                            }
                        } catch (Throwable unused2) {
                            osVar2 = osVar;
                            i3 = i2;
                        }
                    } else {
                        osVar2 = osVar;
                        i3 = i2;
                    }
                    if (effectManifest.getMapaNaVitrine()) {
                        HashMap map2 = this.y;
                        Object obj4 = map2.get(null);
                        Object obj5 = obj4;
                        if (obj4 == null) {
                            Companion.getClass();
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(320, 320, Bitmap.Config.ARGB_8888);
                            bitmapCreateBitmap.getClass();
                            Paint paint = new Paint(i3);
                            paint.setShader(new RadialGradient(160.0f, 160.0f, 134.4f, new int[]{-1, -1, 16777215}, new float[]{0.0f, 0.55f, 1.0f}, Shader.TileMode.CLAMP));
                            new Canvas(bitmapCreateBitmap).drawCircle(160.0f, 160.0f, 134.4f, paint);
                            Integer numValueOf = Integer.valueOf(S(bitmapCreateBitmap));
                            map2.put(null, numValueOf);
                            obj5 = numValueOf;
                        }
                        int iIntValue = ((Number) obj5).intValue();
                        List<EffectParam> params2 = effectManifest.getParams();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj6 : params2) {
                            if (obj6 instanceof TextureParam) {
                                arrayList3.add(obj6);
                            }
                        }
                        ArrayList arrayList4 = new ArrayList();
                        int size2 = arrayList3.size();
                        int i11 = 0;
                        while (i11 < size2) {
                            Object obj7 = arrayList3.get(i11);
                            i11++;
                            if (((TextureParam) obj7).getSource() == TextureSource.LAYER) {
                                arrayList4.add(obj7);
                            }
                        }
                        int iA0 = ba7.A0(xp1.Q(arrayList4, 10));
                        if (iA0 < 16) {
                            iA0 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                        int size3 = arrayList4.size();
                        int i12 = 0;
                        while (i12 < size3) {
                            Object obj8 = arrayList4.get(i12);
                            i12++;
                            linkedHashMap.put(ph2.j0(effectInstance2, (TextureParam) obj8), Integer.valueOf(iIntValue));
                        }
                        map = linkedHashMap;
                    } else {
                        map = s84.f;
                    }
                    if (effectManifest.getEspalhaPng()) {
                        List<EffectParam> params3 = effectManifest.getParams();
                        ArrayList arrayList5 = new ArrayList();
                        for (Object obj9 : params3) {
                            if (obj9 instanceof TextureParam) {
                                arrayList5.add(obj9);
                            }
                        }
                        int size4 = arrayList5.size();
                        int i13 = 0;
                        do {
                            if (i13 >= size4) {
                                obj = null;
                                break;
                            }
                            obj = arrayList5.get(i13);
                            i13++;
                        } while (((TextureParam) obj).getSource() != TextureSource.LAYER);
                        TextureParam textureParam = (TextureParam) obj;
                        if (textureParam != null) {
                            effectInstance2.setLayerRef(textureParam.getId(), "vitrine:png");
                        }
                        Companion.getClass();
                        z = false;
                        a54Var.K0 = new g54(0, (Bitmap) Z.getValue());
                    } else {
                        z = false;
                    }
                    try {
                        boolean z2 = z;
                        s85 s85Var4 = s85Var;
                        try {
                            s85 s85VarE = a54Var.e(s85Var4, s85VarA2, u36.C(effectInstance2), j, 3000000L, (4064 & 32) != 0 ? JsonProperty.USE_DEFAULT_NAME : str2, (4064 & 64) != 0 ? 0L : str2.length() == 0 ? 0L : 83333L, (4064 & 128) != 0 ? s84.f : map, (4064 & 256) != 0 ? null : null, (4064 & 512) != 0 ? false : false, (4064 & 1024) != 0 ? null : null, (4064 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? false : false);
                            a54Var.B = null;
                            if (i10 != 0) {
                                a54Var.c0(null, 0L, 0L, 30.0d);
                            }
                            if (effectManifest.getEspalhaPng()) {
                                a54Var.K0 = null;
                            }
                            Bitmap bitmapA3 = A(s85VarE, z2);
                            ps psVar2 = qs.Companion;
                            Bitmap bitmap2 = bitmapA2 == null ? bitmapA3 : bitmapA2;
                            psVar2.getClass();
                            Bitmap bitmapD = ps.d(osVar2, bitmapA3, bitmap2);
                            if (s85VarE != s85Var4) {
                                u85Var.h(s85VarE);
                            }
                            u85Var.h(s85Var4);
                            u85Var.h(s85VarA2);
                            return bitmapD;
                        } catch (Throwable th) {
                            th = th;
                            s85Var3 = s85Var4;
                            s85Var2 = s85VarA2;
                            try {
                                Log.w("EffectThumbnailer", "cadeia de " + str + " falhou", th);
                                u85Var.h(s85Var3);
                                u85Var.h(s85Var2);
                            } finally {
                                boolean z3 = false;
                                a54Var.B = null;
                                if (i10 != 0) {
                                    a54Var.c0(null, 0L, 0L, 30.0d);
                                }
                                if (effectManifest.getEspalhaPng()) {
                                    a54Var.K0 = z3 ? 1 : 0;
                                }
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        s85Var2 = s85VarA2;
                        s85Var3 = s85Var;
                    }
                }
            }
        }
        return null;
    }

    public final Set u() {
        Object value = this.O.getValue();
        value.getClass();
        return (Set) value;
    }

    public final void v(String str, o54 o54Var, String str2) {
        Object x8aVar;
        File file = this.D;
        try {
            uq8 uq8VarY = Y(o54Var);
            Bitmap bitmap = (Bitmap) uq8VarY.f;
            boolean zBooleanValue = ((Boolean) uq8VarY.i).booleanValue();
            file.mkdirs();
            File fileO = o(o54Var.b, str, str2, zBooleanValue);
            File file2 = new File(file, fileO.getName() + ".parte");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 86, fileOutputStream);
                fileOutputStream.close();
                bitmap.recycle();
                long length = u().contains(fileO.getName()) ? fileO.length() : 0L;
                if (file2.renameTo(fileO)) {
                    u().add(fileO.getName());
                    m(fileO.length() - length);
                    x8aVar = s2c.a;
                } else {
                    x8aVar = Boolean.valueOf(file2.delete());
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("EffectThumbnailer", "não gravei o laço", thB);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:42:0x0101  */
    /* JADX WARN: Code duplicated, block: B:44:0x0107  */
    /* JADX WARN: Code duplicated, block: B:50:0x0112  */
    /* JADX WARN: Code duplicated, block: B:51:0x0114  */
    /* JADX WARN: Code duplicated, block: B:59:0x014d  */
    /* JADX WARN: Code duplicated, block: B:65:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0189  */
    /* JADX WARN: Code duplicated, block: B:73:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:79:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017b, code lost:
    
        if (r0 == r12) goto L83;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:31:0x00c5, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [t95] */
    /* JADX WARN: Type inference failed for: r13v10, types: [b5b, java.lang.Object, java.lang.String, q54, t95] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v4, types: [b5b, t95, z72] */
    /* JADX WARN: Type inference failed for: r13v7, types: [b5b, t95] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r20v0, types: [t95] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x(java.lang.String r16, java.lang.String r17, defpackage.t95 r18, java.lang.String r19, defpackage.t95 r20, defpackage.a82 r21) {
        /*
            Method dump skipped, instruction units count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b64.x(java.lang.String, java.lang.String, t95, java.lang.String, t95, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0131  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cf, code lost:
    
        if (r0 == r7) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0135, code lost:
    
        if (defpackage.e.x() != false) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object y(java.lang.String r16, defpackage.a82 r17) {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b64.y(java.lang.String, a82):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005b A[Catch: all -> 0x004e, PHI: r9
      0x005b: PHI (r9v8 java.lang.String) = (r9v7 java.lang.String), (r9v17 java.lang.String) binds: [B:8:0x0020, B:19:0x0056] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0007, B:9:0x0022, B:10:0x0029, B:12:0x002f, B:18:0x0053, B:21:0x005b, B:22:0x007f, B:24:0x0085, B:26:0x0092, B:27:0x0096, B:29:0x009d, B:33:0x00b0, B:35:0x00b4, B:37:0x00c0, B:39:0x00c7, B:41:0x00d1, B:43:0x00d7, B:44:0x00dc, B:46:0x00e8), top: B:55:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0085 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0007, B:9:0x0022, B:10:0x0029, B:12:0x002f, B:18:0x0053, B:21:0x005b, B:22:0x007f, B:24:0x0085, B:26:0x0092, B:27:0x0096, B:29:0x009d, B:33:0x00b0, B:35:0x00b4, B:37:0x00c0, B:39:0x00c7, B:41:0x00d1, B:43:0x00d7, B:44:0x00dc, B:46:0x00e8), top: B:55:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x009d A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0007, B:9:0x0022, B:10:0x0029, B:12:0x002f, B:18:0x0053, B:21:0x005b, B:22:0x007f, B:24:0x0085, B:26:0x0092, B:27:0x0096, B:29:0x009d, B:33:0x00b0, B:35:0x00b4, B:37:0x00c0, B:39:0x00c7, B:41:0x00d1, B:43:0x00d7, B:44:0x00dc, B:46:0x00e8), top: B:55:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d1 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0007, B:9:0x0022, B:10:0x0029, B:12:0x002f, B:18:0x0053, B:21:0x005b, B:22:0x007f, B:24:0x0085, B:26:0x0092, B:27:0x0096, B:29:0x009d, B:33:0x00b0, B:35:0x00b4, B:37:0x00c0, B:39:0x00c7, B:41:0x00d1, B:43:0x00d7, B:44:0x00dc, B:46:0x00e8), top: B:55:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d7 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0007, B:9:0x0022, B:10:0x0029, B:12:0x002f, B:18:0x0053, B:21:0x005b, B:22:0x007f, B:24:0x0085, B:26:0x0092, B:27:0x0096, B:29:0x009d, B:33:0x00b0, B:35:0x00b4, B:37:0x00c0, B:39:0x00c7, B:41:0x00d1, B:43:0x00d7, B:44:0x00dc, B:46:0x00e8), top: B:55:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00dc A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0007, B:9:0x0022, B:10:0x0029, B:12:0x002f, B:18:0x0053, B:21:0x005b, B:22:0x007f, B:24:0x0085, B:26:0x0092, B:27:0x0096, B:29:0x009d, B:33:0x00b0, B:35:0x00b4, B:37:0x00c0, B:39:0x00c7, B:41:0x00d1, B:43:0x00d7, B:44:0x00dc, B:46:0x00e8), top: B:55:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e8 A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #0 {all -> 0x004e, blocks: (B:3:0x0007, B:9:0x0022, B:10:0x0029, B:12:0x002f, B:18:0x0053, B:21:0x005b, B:22:0x007f, B:24:0x0085, B:26:0x0092, B:27:0x0096, B:29:0x009d, B:33:0x00b0, B:35:0x00b4, B:37:0x00c0, B:39:0x00c7, B:41:0x00d1, B:43:0x00d7, B:44:0x00dc, B:46:0x00e8), top: B:55:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x007f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00af A[SYNTHETIC] */
    public final o54 z(String str, String str2) {
        Object x8aVar;
        File file;
        ArrayList arrayList;
        int size;
        int i;
        Object obj;
        String str3;
        long jLongValue;
        Bitmap bitmapDecodeFile;
        Long lS;
        Object next;
        try {
            File fileO = o(83L, str, str2, false);
            String strD0 = uu4.d0(fileO);
            Set setU = u();
            String name = fileO.getName();
            if (!setU.contains(name)) {
                name = null;
            }
            if (name == null) {
                Iterator it = setU.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!x2b.O((String) next, strD0 + "-", false));
                name = (String) next;
                if (name == null) {
                    x8aVar = null;
                } else {
                    file = new File(this.D, name);
                    List listY0 = q2b.y0(q2b.t0(uu4.d0(file), strD0), new char[]{'-'}, 0, 6);
                    arrayList = new ArrayList();
                    for (Object obj2 : listY0) {
                        if (((String) obj2).length() > 0) {
                            arrayList.add(obj2);
                        }
                    }
                    size = arrayList.size();
                    i = 0;
                    do {
                        if (i < size) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i);
                        i++;
                    } while (!x2b.O((String) obj, "i", false));
                    str3 = (String) obj;
                    if (str3 != null || (lS = x2b.S(10, q2b.X(1, str3))) == null) {
                        jLongValue = 83;
                    } else {
                        jLongValue = lS.longValue();
                    }
                    bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath());
                    if (bitmapDecodeFile == null) {
                        x8aVar = w(bitmapDecodeFile, jLongValue, arrayList.contains("a"));
                        if (x8aVar != null) {
                            file.setLastModified(System.currentTimeMillis());
                        }
                    } else if (!file.isFile()) {
                        setU.remove(name);
                    }
                    x8aVar = null;
                }
            } else {
                file = new File(this.D, name);
                List listY1 = q2b.y0(q2b.t0(uu4.d0(file), strD0), new char[]{'-'}, 0, 6);
                arrayList = new ArrayList();
                while (r10.hasNext()) {
                    if (((String) obj2).length() > 0) {
                        arrayList.add(obj2);
                    }
                }
                size = arrayList.size();
                i = 0;
                do {
                    if (i < size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                } while (!x2b.O((String) obj, "i", false));
                str3 = (String) obj;
                if (str3 != null) {
                    jLongValue = 83;
                } else {
                    jLongValue = 83;
                }
                bitmapDecodeFile = BitmapFactory.decodeFile(file.getAbsolutePath());
                if (bitmapDecodeFile == null) {
                    x8aVar = w(bitmapDecodeFile, jLongValue, arrayList.contains("a"));
                    if (x8aVar != null) {
                        file.setLastModified(System.currentTimeMillis());
                    }
                } else if (!file.isFile()) {
                    setU.remove(name);
                }
                x8aVar = null;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (o54) (x8aVar instanceof x8a ? null : x8aVar);
    }
}
