package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.Log;
import com.novaeditor.ui.aparencia.Aparencia$Companion;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class t70 {
    public static final s70 Companion = new s70();
    public static final Set r;
    public final Context a;
    public final SharedPreferences b;
    public final File c;
    public final xt8 d;
    public final xt8 e;
    public final xt8 f;
    public final xt8 g;
    public final xt8 h;
    public final xt8 i;
    public final xt8 j;
    public final ExecutorService k;
    public final AtomicBoolean l;
    public volatile Set m;
    public k50 n;
    public String o;
    public final Set p;
    public final long q;

    static {
        k50 k50Var = u70.a;
        List list = u70.g;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((k50) it.next()).a);
        }
        r = wp1.n1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007c  */
    public t70(Context context) {
        rv7 rv7Var;
        Object x8aVar;
        Object next;
        k50 k50VarA;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        int i = 0;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("nova_aparencia", 0);
        this.b = sharedPreferences;
        this.c = new File(applicationContext.getFilesDir(), "aparencia");
        String string = sharedPreferences.getString("atual", null);
        this.d = s0a.C((string == null || (k50VarA = k50.Companion.a(string)) == null) ? u70.a : k50VarA);
        String string2 = sharedPreferences.getString("personalizado", null);
        this.e = s0a.C(string2 != null ? k50.Companion.a(string2) : null);
        String string3 = sharedPreferences.getString("nivel_de_movimento", null);
        if (string3 != null) {
            ya4 ya4Var = rv7.l;
            i7 i7VarE = n98.e(ya4Var, ya4Var);
            do {
                if (!i7VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = i7VarE.next();
            } while (!v36.o(((rv7) next).name(), string3));
            rv7Var = (rv7) next;
            rv7Var = rv7Var == null ? rv7.COMPLETO : rv7Var;
        }
        this.f = s0a.C(rv7Var);
        this.g = s0a.C(Boolean.valueOf(this.b.getBoolean("no_projeto", true)));
        this.h = s0a.C(Boolean.valueOf(this.b.getBoolean("nos_outros_layouts", true)));
        v36.X = new q70(this, i);
        Set set = y45.a;
        y45.b = new File(this.a.getFilesDir(), "aparencia-fontes");
        this.i = s0a.C(0);
        Object obj = r84.f;
        try {
            String string4 = this.b.getString("colecao", null);
            if (string4 == null) {
                x8aVar = obj;
            } else {
                Aparencia$Companion aparencia$Companion = k50.Companion;
                aparencia$Companion.getClass();
                x8aVar = (List) k50.B.b(tv.i(aparencia$Companion.serializer()), string4);
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        this.j = s0a.C((List) (x8aVar instanceof x8a ? obj : x8aVar));
        this.k = Executors.newSingleThreadExecutor(new r70(0));
        this.l = new AtomicBoolean(false);
        this.m = x84.f;
        String string5 = this.b.getString("suspenso", null);
        this.n = string5 != null ? k50.Companion.a(string5) : null;
        this.o = this.b.getString("dono", null);
        Set setSynchronizedSet = Collections.synchronizedSet(new HashSet());
        setSynchronizedSet.getClass();
        this.p = setSynchronizedSet;
        this.q = System.currentTimeMillis();
    }

    public static Map e(Map map, dxa dxaVar, String str) {
        Set setB = dxaVar.b();
        ArrayList arrayList = new ArrayList(xp1.Q(setB, 10));
        Iterator it = setB.iterator();
        while (it.hasNext()) {
            arrayList.add(((dxa) it.next()).f);
        }
        return aa7.K0(aa7.G0(map, wp1.n1(arrayList)), new uq8(dxaVar.f, str));
    }

    public final File a(k50 k50Var, dxa dxaVar) {
        k50Var.getClass();
        dxaVar.getClass();
        String str = (String) k50Var.f.get(dxaVar.f);
        if (str == null) {
            return null;
        }
        if (!x2b.O(str, "@app:", false)) {
            File file = new File(this.c, new File(str).getName());
            if (file.isFile()) {
                return file;
            }
            return null;
        }
        String strT0 = q2b.t0(str, "@app:");
        pd0 pd0Var = pd0.a;
        pd0.b.h();
        Context context = this.a;
        context.getClass();
        return pd0.b(context, strT0);
    }

    public final File b(k50 k50Var, dxa dxaVar) {
        k50Var.getClass();
        dxaVar.getClass();
        String str = (String) k50Var.f.get(dxaVar.f);
        if (str == null || !x2b.O(str, "@app:", false)) {
            return a(k50Var, dxaVar);
        }
        return null;
    }

    public final void c(k50 k50Var) {
        k50Var.getClass();
        String str = k50Var.a;
        List listI = i();
        if (listI == null || !listI.isEmpty()) {
            Iterator it = listI.iterator();
            while (it.hasNext()) {
                if (v36.o(((k50) it.next()).a, str)) {
                    List<k50> listI2 = i();
                    ArrayList arrayList = new ArrayList(xp1.Q(listI2, 10));
                    for (k50 k50Var2 : listI2) {
                        if (v36.o(k50Var2.a, str)) {
                            k50Var2 = k50Var;
                        }
                        arrayList.add(k50Var2);
                    }
                    this.j.setValue(arrayList);
                    if (v36.o(h().a, str)) {
                        t(k50Var);
                    }
                    l();
                    return;
                }
            }
        }
    }

    public final k50 d() {
        k50 k50VarH = h();
        return r.contains(k50VarH.a) ? k50.b(k50VarH, "personalizado", "Meu tema", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554428) : k50VarH;
    }

    public final File f(Uri uri, String str) {
        Object x8aVar;
        File file = this.c;
        try {
            file.mkdirs();
            File file2 = new File(file, UUID.randomUUID() + "." + str);
            InputStream inputStreamOpenInputStream = this.a.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    a5c.m(inputStreamOpenInputStream, fileOutputStream, 8192);
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                    x8aVar = file2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    lfc.l0(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            x8aVar = new x8a(th5);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Aparencias", "não consegui copiar a imagem do tema", thB);
        }
        return (File) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public final void g(t95 t95Var) {
        t((k50) t95Var.invoke(d()));
    }

    public final k50 h() {
        return (k50) this.d.getValue();
    }

    public final List i() {
        return (List) this.j.getValue();
    }

    public final rv7 j() {
        return (rv7) this.f.getValue();
    }

    public final int k() {
        return ((Number) this.i.getValue()).intValue();
    }

    public final void l() {
        if (this.l.compareAndSet(false, true)) {
            this.k.execute(new y6(this, 4));
        }
    }

    public final k50 m(k50 k50Var) {
        k50 k50VarB;
        k50Var.getClass();
        if (x2b.O(k50Var.a, "col.", false)) {
            k50VarB = k50Var;
        } else {
            String string = UUID.randomUUID().toString();
            string.getClass();
            k50VarB = k50.b(k50Var, "col.".concat(q2b.K0(8, string)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430);
        }
        List listC = u36.C(k50VarB);
        List listI = i();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listI) {
            if (!v36.o(((k50) obj).a, k50VarB.a)) {
                arrayList.add(obj);
            }
        }
        this.j.setValue(wp1.Z0(wp1.N0(listC, arrayList), 40));
        l();
        return k50VarB;
    }

    public final void n() {
        Map map;
        Map map2;
        Collection collection = r84.f;
        Collection collectionValues = h().f.values();
        k50 k50Var = (k50) this.e.getValue();
        Collection collectionValues2 = null;
        Collection collectionValues3 = (k50Var == null || (map2 = k50Var.f) == null) ? null : map2.values();
        if (collectionValues3 == null) {
            collectionValues3 = collection;
        }
        ArrayList arrayListN0 = wp1.N0(collectionValues, collectionValues3);
        List listI = i();
        ArrayList arrayList = new ArrayList();
        Iterator it = listI.iterator();
        while (it.hasNext()) {
            bq1.U(arrayList, ((k50) it.next()).f.values());
        }
        ArrayList arrayListN1 = wp1.N0(arrayListN0, arrayList);
        k50 k50Var2 = this.n;
        if (k50Var2 != null && (map = k50Var2.f) != null) {
            collectionValues2 = map.values();
        }
        if (collectionValues2 != null) {
            collection = collectionValues2;
        }
        ArrayList arrayListN2 = wp1.N0(wp1.N0(arrayListN1, collection), this.m);
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayListN2, 10));
        int size = arrayListN2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListN2.get(i);
            i++;
            arrayList2.add(new File((String) obj).getName());
        }
        Set setN1 = wp1.n1(arrayList2);
        bq1.U(this.p, setN1);
        long jCurrentTimeMillis = System.currentTimeMillis() - 120000;
        File[] fileArrListFiles = this.c.listFiles();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                if ((this.p.contains(file.getName()) || file.lastModified() > this.q) && !setN1.contains(file.getName()) && file.lastModified() < jCurrentTimeMillis) {
                    file.delete();
                }
            }
        }
    }

    public final void o(t95 t95Var) {
        v((k50) t95Var.invoke(d()));
    }

    public final boolean p(dxa dxaVar, File file) {
        Object x8aVar;
        File file2 = this.c;
        dxaVar.getClass();
        try {
            file2.mkdirs();
            UUID uuidRandomUUID = UUID.randomUUID();
            String strC0 = uu4.c0(file);
            if (q2b.k0(strC0)) {
                strC0 = "png";
            }
            File file3 = new File(file2, uuidRandomUUID + "." + ((Object) strC0));
            boolean zRenameTo = file.renameTo(file3);
            x8aVar = file3;
            if (!zRenameTo) {
                uu4.a0(file, file3);
                file.delete();
                x8aVar = file3;
            }
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Aparencias", "não consegui guardar a arte gerada", thB);
        }
        boolean z = x8aVar instanceof x8a;
        Object obj = x8aVar;
        if (z) {
            obj = null;
        }
        File file4 = (File) obj;
        if (file4 == null) {
            return false;
        }
        o(new w0(this, dxaVar, file4, 7));
        return true;
    }

    public final File q(File file) throws IOException {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(file.getPath());
            Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(0L, 2);
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused) {
            }
            if (frameAtTime == null) {
                return null;
            }
            float fMax = 1440.0f / Math.max(frameAtTime.getWidth(), frameAtTime.getHeight());
            if (fMax < 1.0f) {
                int width = (int) (frameAtTime.getWidth() * fMax);
                if (width < 1) {
                    width = 1;
                }
                int height = (int) (frameAtTime.getHeight() * fMax);
                if (height < 1) {
                    height = 1;
                }
                frameAtTime = Bitmap.createScaledBitmap(frameAtTime, width, height, true);
            }
            frameAtTime.getClass();
            File file2 = new File(this.c, UUID.randomUUID() + ".jpg");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                frameAtTime.compress(Bitmap.CompressFormat.JPEG, 90, fileOutputStream);
                fileOutputStream.close();
                return file2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused2) {
            }
            throw th3;
        }
    }

    public final void r(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strK0 = q2b.K0(40, q2b.N0(str2).toString());
        if (q2b.k0(strK0)) {
            return;
        }
        List<k50> listI = i();
        ArrayList arrayList = new ArrayList(xp1.Q(listI, 10));
        for (k50 k50VarB : listI) {
            if (v36.o(k50VarB.a, str)) {
                k50VarB = k50.b(k50VarB, null, strK0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554429);
            }
            arrayList.add(k50VarB);
        }
        this.j.setValue(arrayList);
        if (v36.o(h().a, str)) {
            t(k50.b(h(), null, strK0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554429));
        }
        l();
    }

    public final void s(String str) {
        String str2;
        k50 k50Var = this.n;
        if (k50Var == null || ((str2 = this.o) != null && str != null && !str2.equals(str))) {
            k50Var = null;
        }
        if (str != null && !str.equals(this.o)) {
            this.o = str;
            this.b.edit().putString("dono", str).apply();
        }
        if (this.n == null) {
            return;
        }
        this.n = null;
        if (k50Var != null && v36.o(h().a, u70.a.a)) {
            t(k50Var);
        }
        l();
    }

    public final void t(k50 k50Var) {
        this.d.setValue(k50Var);
    }

    public final void u(dxa dxaVar) {
        dxaVar.getClass();
        o(new p70(this, dxaVar, 0));
    }

    public final void v(k50 k50Var) {
        k50Var.getClass();
        this.n = null;
        t(k50Var);
        String str = k50Var.a;
        if (x2b.O(str, "col.", false)) {
            List listI = i();
            if (listI == null || !listI.isEmpty()) {
                Iterator it = listI.iterator();
                while (it.hasNext()) {
                    if (v36.o(((k50) it.next()).a, str)) {
                        List<k50> listI2 = i();
                        ArrayList arrayList = new ArrayList(xp1.Q(listI2, 10));
                        for (k50 k50Var2 : listI2) {
                            if (v36.o(k50Var2.a, str)) {
                                k50Var2 = k50Var;
                            }
                            arrayList.add(k50Var2);
                        }
                        this.j.setValue(arrayList);
                        l();
                    }
                }
                m(k50Var);
            } else {
                m(k50Var);
            }
        } else if (!r.contains(str)) {
            this.e.setValue(k50Var);
        }
        l();
    }
}
