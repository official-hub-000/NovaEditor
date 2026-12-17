package defpackage;

import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class cr9 {
    public static final vq9 Companion = new vq9();
    public static final f2a o = new f2a("[\\\\/:*?\"<>|]");
    public final NovaApp a;
    public final File b;
    public final hb6 c;
    public final hb6 d;
    public final File e;
    public final File f;
    public final hb6 g;
    public final File h;
    public final ConcurrentHashMap i;
    public volatile boolean j;
    public final ConcurrentHashMap.KeySetView k;
    public final File l;
    public final File m;
    public final x5b n;

    public cr9(NovaApp novaApp) {
        this.a = novaApp;
        File file = new File(novaApp.getFilesDir(), "projects");
        file.mkdirs();
        this.b = file;
        aj9 aj9Var = new aj9(23);
        aa6 aa6Var = ba6.d;
        hb6 hb6VarH = kj2.h(aa6Var, aj9Var);
        this.c = hb6VarH;
        this.d = kj2.h(hb6VarH, new aj9(24));
        File file2 = new File(novaApp.getFilesDir(), "presets");
        file2.mkdirs();
        this.e = file2;
        File file3 = new File(novaApp.getFilesDir(), "presets-ae");
        file3.mkdirs();
        this.f = file3;
        this.g = kj2.h(aa6Var, new aj9(25));
        File file4 = new File(novaApp.getFilesDir(), "presets-efeito");
        file4.mkdirs();
        this.h = file4;
        this.i = new ConcurrentHashMap();
        this.k = ConcurrentHashMap.newKeySet();
        this.l = new File(novaApp.getFilesDir(), "midia-importada");
        this.m = new File(novaApp.getFilesDir(), "projects-lixeira");
        this.n = new x5b(new eh7(this, 29));
    }

    public static Object B(cr9 cr9Var, String str, f39 f39Var, b5b b5bVar) {
        cr9Var.getClass();
        mq2 mq2Var = qy2.a;
        return npc.L(wp2.j, new m60(str, cr9Var, f39Var, (Object) null, (z72) null, 12), b5bVar);
    }

    public static void b(yq9 yq9Var) {
        yq9Var.getClass();
        File file = yq9Var.a;
        try {
            file.delete();
        } catch (Throwable unused) {
        }
        try {
            k(file).delete();
        } catch (Throwable unused2) {
        }
    }

    public static ArrayList h(f39 f39Var) {
        f39Var.getClass();
        List list = f39Var.b;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(tq9.y((o44) it.next()).copy());
        }
        return arrayList;
    }

    public static File k(File file) {
        return new File(file.getParentFile(), uu4.d0(file).concat(".ffx"));
    }

    public static List m(cr9 cr9Var) {
        Long lS;
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file = cr9Var.m;
        File[] fileArrListFiles = file.listFiles(new k01(13));
        int i = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        int length = fileArrListFiles.length;
        int i2 = 0;
        while (i2 < length) {
            File file2 = fileArrListFiles[i2];
            vq9 vq9Var = Companion;
            file2.getClass();
            String strD0 = uu4.d0(file2);
            vq9Var.getClass();
            int iM0 = q2b.m0(6, strD0, "~apagado-");
            xq9 xq9Var = null;
            uq8 uq8Var = (iM0 > 0 && (lS = x2b.S(10, strD0.substring(iM0 + 9))) != null) ? new uq8(strD0.substring(i, iM0), lS) : null;
            if (uq8Var != null) {
                String str = (String) uq8Var.f;
                long jLongValue = ((Number) uq8Var.i).longValue();
                File file3 = new File(file, uu4.d0(file2).concat(".png"));
                xq9Var = new xq9(file2, str, jLongValue, file2.length(), file3.isFile() ? file3 : null);
            }
            if (xq9Var != null) {
                arrayList.add(xq9Var);
            }
            i2++;
            i = 0;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (jCurrentTimeMillis - ((xq9) obj).c > 2592000000L) {
                arrayList2.add(obj);
            } else {
                arrayList3.add(obj);
            }
        }
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            cr9Var.a((xq9) obj2);
        }
        return wp1.W0(arrayList3, new yq7(17));
    }

    public static v87 r(Project project, String str) {
        project.getClass();
        str.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int width = project.getWidth();
        int height = project.getHeight();
        FrameRate frameRate = project.getFrameRate();
        return new v87(jCurrentTimeMillis, str, width, height, frameRate.getDenominator() == 1 ? String.valueOf(frameRate.getNumerator()) : String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(frameRate.getFps())}, 1)), project.getDurationUs(), project.getLayers().size(), 3075);
    }

    public static String u(String str) {
        str.getClass();
        Companion.getClass();
        return vq9.a(str);
    }

    public static String v(t95 t95Var, String str) {
        str.getClass();
        Companion.getClass();
        if (!((Boolean) t95Var.invoke(str)).booleanValue()) {
            return str;
        }
        String string = q2b.N0(str).toString();
        int i = 2;
        while (true) {
            String strE = sd7.e(i, " ");
            String strK = ev.k(q2b.P0(q2b.K0(80 - strE.length(), string)).toString(), strE);
            if (!((Boolean) t95Var.invoke(strK)).booleanValue()) {
                return strK;
            }
            i++;
        }
    }

    public static String w(cr9 cr9Var, String str) {
        re8 re8Var = new re8(1, cr9Var, cr9.class, "exists", "exists(Ljava/lang/String;)Z", 0, 3);
        cr9Var.getClass();
        return v(re8Var, str);
    }

    public static f39 x(Layer layer, String str) {
        str.getClass();
        List<EffectInstance> effects = layer.getEffects();
        ArrayList arrayList = new ArrayList(xp1.Q(effects, 10));
        Iterator<T> it = effects.iterator();
        while (it.hasNext()) {
            arrayList.add(tq9.p((EffectInstance) it.next()));
        }
        return new f39(str, arrayList, null, null, null, null, 1020);
    }

    public final String A(Project project) {
        project.getClass();
        return this.d.d(rq9.Companion.serializer(), tq9.v(project));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object C(Project project, String str, a82 a82Var) {
        br9 br9Var;
        if (a82Var instanceof br9) {
            br9Var = (br9) a82Var;
            int i = br9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                br9Var.j = i - Integer.MIN_VALUE;
            } else {
                br9Var = new br9(this, a82Var);
            }
        } else {
            br9Var = new br9(this, a82Var);
        }
        Object objL = br9Var.f;
        int i2 = br9Var.j;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            ql qlVar = new ql((Object) this, str, (Object) project, (z72) null, 26);
            br9Var.j = 1;
            objL = npc.L(wp2Var, qlVar, br9Var);
            gi2 gi2Var = gi2.f;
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
        return ((y8a) objL).f;
    }

    public final void D() {
        this.j = true;
    }

    public final File E(String str) {
        Companion.getClass();
        return new File(this.b, vq9.a(str).concat(".png"));
    }

    public final void a(xq9 xq9Var) {
        xq9Var.getClass();
        File file = xq9Var.a;
        File file2 = xq9Var.e;
        if (file2 != null) {
            file2.delete();
        }
        new File(this.m, uu4.d0(file).concat(".png")).delete();
        file.delete();
    }

    public final File c(String str) {
        str.getClass();
        Companion.getClass();
        String strConcat = vq9.a(str).concat(".nova");
        File file = this.b;
        File file2 = new File(file, strConcat);
        int i = 2;
        while (file2.exists()) {
            Companion.getClass();
            file2 = new File(file, vq9.a(str) + " " + i + ".nova");
            i++;
        }
        return file2;
    }

    public final Object d(File file, String str) {
        Object x8aVar;
        File fileL;
        try {
            yd8 yd8Var = yd8.a;
            wd8 wd8VarJ = yd8Var.j(file);
            if (wd8VarJ == null) {
                Throwable th = yd8.c;
                throw new IllegalStateException("arquivo vazio ou ilegível".concat(th != null ? " (" + th.getClass().getSimpleName() + ": " + th.getMessage() + ")" : JsonProperty.USE_DEFAULT_NAME), th);
            }
            rq9 rq9VarC = (rq9) this.c.b(rq9.Companion.serializer(), wd8VarJ.a);
            File file2 = this.l;
            Companion.getClass();
            Map mapH = yd8Var.h(file, new File(file2, vq9.a(str)));
            if (!mapH.isEmpty()) {
                rq9VarC = tq9.c(rq9VarC, mapH);
            }
            List list = rq9VarC.j;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((nh6) it.next()).c.O;
                if (str2 != null) {
                    arrayList.add(str2);
                }
            }
            File cacheDir = this.a.getCacheDir();
            cacheDir.getClass();
            File file3 = new File(this.a.getFilesDir(), "midia-guardada");
            HashMap map = new HashMap();
            for (String str3 : wp1.i1(wp1.m1(arrayList))) {
                String strQ = sk2.q(str3);
                if (strQ != null && (fileL = sk2.L(new File(strQ), cacheDir, file3)) != null) {
                    map.put(str3, fileL.getAbsolutePath());
                }
            }
            if (!map.isEmpty()) {
                Log.i("ProjectStore", map.size() + " arquivo(s) de " + file.getName() + " saíram do cache");
            }
            x8aVar = tq9.I(tq9.c(rq9VarC, map));
            Throwable thB = y8a.b(x8aVar);
            if (thB != null) {
                Log.e("ProjectStore", "Falha ao abrir " + file.getName(), thB);
            }
            return x8aVar;
        } catch (Throwable th2) {
            x8aVar = new x8a(th2);
        }
    }

    public final Layer e(yq9 yq9Var) {
        Object x8aVar;
        yq9Var.getClass();
        try {
            x8aVar = tq9.D((nh6) this.c.b(nh6.Companion.serializer(), uu4.i0(yq9Var.a, zi1.a))).duplicate();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e("ProjectStore", "Preset ilegível: ".concat(yq9Var.b), thB);
            x8aVar = null;
        }
        return (Layer) x8aVar;
    }

    public final f39 f(yq9 yq9Var) {
        Object x8aVar;
        yq9Var.getClass();
        try {
            x8aVar = y(uu4.i0(yq9Var.a, zi1.a));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.e("ProjectStore", "Preset importado ilegível: ".concat(yq9Var.b), thB);
            x8aVar = null;
        }
        return (f39) x8aVar;
    }

    public final void g(File file) {
        E(uu4.d0(file)).delete();
        yd8 yd8Var = yd8.a;
        yd8.c(file).delete();
        file.delete();
    }

    public final void i(rq9 rq9Var, OutputStream outputStream) throws IOException {
        pe6 pe6VarSerializer = rq9.Companion.serializer();
        hb6 hb6Var = this.d;
        hb6Var.getClass();
        pe6VarSerializer.getClass();
        outputStream.getClass();
        cv2 cv2Var = new cv2(outputStream);
        byte[] bArr = (byte[]) cv2Var.j;
        try {
            uj2.C(hb6Var, cv2Var, pe6VarSerializer, rq9Var);
            cv2Var.e();
            oi1 oi1Var = oi1.c;
            char[] cArr = (char[]) cv2Var.k;
            oi1Var.getClass();
            cArr.getClass();
            oi1Var.b(cArr);
            v71 v71Var = v71.c;
            v71Var.getClass();
            bArr.getClass();
            v71Var.a(bArr);
            outputStream.flush();
        } catch (Throwable th) {
            cv2Var.e();
            oi1 oi1Var2 = oi1.c;
            char[] cArr2 = (char[]) cv2Var.k;
            oi1Var2.getClass();
            cArr2.getClass();
            oi1Var2.b(cArr2);
            v71 v71Var2 = v71.c;
            v71Var2.getClass();
            bArr.getClass();
            v71Var2.a(bArr);
            throw th;
        }
    }

    public final boolean j(String str) {
        str.getClass();
        Companion.getClass();
        return new File(this.b, vq9.a(str).concat(".nova")).exists();
    }

    public final List l() {
        File file = this.b;
        File[] fileArrListFiles = file.listFiles(new k01(14));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        for (File file2 : fileArrListFiles) {
            String name = file2.getName();
            name.getClass();
            File file3 = new File(file, q2b.u0(name, ".anterior"));
            if (!file3.exists() && file2.renameTo(file3)) {
                Log.w("ProjectStore", file3.getName() + " tinha sumido; voltou a versão anterior");
            }
        }
        File[] fileArrListFiles2 = file.listFiles(new k01(17));
        List listW0 = null;
        if (fileArrListFiles2 != null) {
            ArrayList arrayList = new ArrayList(fileArrListFiles2.length);
            for (File file4 : fileArrListFiles2) {
                file4.getClass();
                File fileE = E(uu4.d0(file4));
                arrayList.add(new wq9(file4, uu4.d0(file4), file4.lastModified(), file4.length(), fileE.exists() ? fileE : null, s(file4, !this.j)));
            }
            listW0 = wp1.W0(arrayList, new yq7(16));
        }
        return listW0 == null ? r84.f : listW0;
    }

    public final List n() {
        int i = 18;
        File[] fileArrListFiles = this.e.listFiles(new k01(i));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            file.getClass();
            arrayList.add(new yq9(file, uu4.d0(file), file.lastModified()));
        }
        return wp1.W0(arrayList, new yq7(i));
    }

    public final List o() {
        File[] fileArrListFiles = this.f.listFiles(new k01(15));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            file.getClass();
            arrayList.add(new yq9(file, uu4.d0(file), file.lastModified()));
        }
        return wp1.W0(arrayList, new yq7(19));
    }

    public final List p() {
        File[] fileArrListFiles = this.h.listFiles(new k01(16));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            file.getClass();
            arrayList.add(new yq9(file, uu4.d0(file), file.lastModified()));
        }
        return wp1.W0(arrayList, new yq7(20));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(File file, a82 a82Var) {
        ar9 ar9Var;
        if (a82Var instanceof ar9) {
            ar9Var = (ar9) a82Var;
            int i = ar9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ar9Var.j = i - Integer.MIN_VALUE;
            } else {
                ar9Var = new ar9(this, a82Var);
            }
        } else {
            ar9Var = new ar9(this, a82Var);
        }
        Object objL = ar9Var.f;
        int i2 = ar9Var.j;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            vf6 vf6Var = new vf6(this, file, z72Var, 15);
            ar9Var.j = 1;
            objL = npc.L(wp2Var, vf6Var, ar9Var);
            gi2 gi2Var = gi2.f;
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
        return ((y8a) objL).f;
    }

    public final v87 s(File file, boolean z) {
        Object x8aVar;
        String absolutePath = file.getAbsolutePath();
        uq8 uq8Var = (uq8) this.i.get(absolutePath);
        if (uq8Var != null) {
            long jLongValue = ((Number) uq8Var.f).longValue();
            v87 v87Var = (v87) uq8Var.i;
            if (jLongValue == file.lastModified()) {
                return v87Var;
            }
        }
        if (!z) {
            return null;
        }
        try {
            yd8 yd8Var = yd8.a;
            x8aVar = yd8.m(file);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        v87 v87Var2 = (v87) (x8aVar instanceof x8a ? null : x8aVar);
        synchronized (this.i) {
            this.i.put(absolutePath, new uq8(Long.valueOf(file.lastModified()), v87Var2));
        }
        return v87Var2;
    }

    public final byte[] t(String str) {
        str.getClass();
        File fileE = E(str);
        if (!fileE.isFile()) {
            fileE = null;
        }
        if (fileE != null) {
            return uu4.g0(fileE);
        }
        return null;
    }

    public final f39 y(String str) {
        Object x8aVar;
        List list;
        str.getClass();
        try {
            x8aVar = (f39) this.c.b(f39.Companion.serializer(), str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        f39 f39Var = (f39) x8aVar;
        if (f39Var == null) {
            return null;
        }
        if (f39Var.b.isEmpty() && (((list = f39Var.e) == null || list.isEmpty()) && f39Var.h == null)) {
            return null;
        }
        return f39Var;
    }

    public final f39 z(yq9 yq9Var) {
        Object x8aVar;
        yq9Var.getClass();
        try {
            List list = null;
            String str = null;
            f30 f30Var = null;
            x8aVar = new f39(yq9Var.b, u36.C((o44) this.c.b(o44.Companion.serializer(), uu4.i0(yq9Var.a, zi1.a))), list, str, f30Var, null, 1020);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        return (f39) x8aVar;
    }
}
