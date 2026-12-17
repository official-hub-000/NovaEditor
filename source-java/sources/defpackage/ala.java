package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.DocumentsContract;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.PluginsDoAe;
import com.novaeditor.effects.PluginsDoServidor;
import com.novaeditor.model.element3d.CamposDeRender;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.file.StandardOpenOption;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipInputStream;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ala implements xdb {
    public final cka A;
    public final long B;
    public final lka C;
    public final k00 a;
    public final Context b;
    public final hb6 c;
    public final File d;
    public final Handler e;
    public final iya f;
    public final iya g;
    public final iya h;
    public final xt8 i;
    public final xt8 j;
    public final xt8 k;
    public final iya l;
    public final CopyOnWriteArrayList m;
    public boolean n;
    public final xt8 o;
    public final xt8 p;
    public final xt8 q;
    public final ArrayList r;
    public final ConcurrentHashMap s;
    public final ConcurrentHashMap t;
    public final x5b u;
    public final zt1 v;
    public final x5b w;
    public i95 x;
    public i95 y;
    public x95 z;

    public ala(k00 k00Var, Context context) {
        Object x8aVar;
        k00Var.getClass();
        context.getClass();
        this.a = k00Var;
        this.b = context;
        hb6 hb6VarH = kj2.h(ba6.d, new yha(20));
        this.c = hb6VarH;
        File file = new File(context.getFilesDir(), "scripts-do-ae");
        this.d = file;
        this.e = new Handler(Looper.getMainLooper());
        iya iyaVar = new iya();
        this.f = iyaVar;
        this.g = new iya();
        this.h = new iya();
        this.i = s0a.C(null);
        this.j = s0a.C(null);
        Boolean bool = Boolean.FALSE;
        this.k = s0a.C(bool);
        this.l = new iya();
        this.m = new CopyOnWriteArrayList();
        this.o = s0a.C(bool);
        this.p = s0a.C(null);
        this.q = s0a.C(null);
        this.r = new ArrayList();
        this.s = new ConcurrentHashMap();
        this.t = new ConcurrentHashMap();
        this.u = new x5b(new cka(this, 2));
        zt1 zt1Var = new zt1();
        int i = 0;
        zt1Var.f = this.b.getSharedPreferences("scripts_do_ae_ajustes", 0);
        this.v = zt1Var;
        this.w = new x5b(new cka(this, 3));
        try {
            x8aVar = (List) hb6VarH.b(new yc0(ska.Companion.serializer(), 0), uu4.i0(new File(file, "indice.json"), zi1.a));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        x8aVar = x8aVar instanceof x8a ? r84.f : x8aVar;
        iyaVar.clear();
        ArrayList arrayList = new ArrayList();
        for (Object obj : (List) x8aVar) {
            if (new File(file, ((ska) obj).d).exists()) {
                arrayList.add(obj);
            }
        }
        bq1.U(iyaVar, arrayList);
        this.x = new kda(14);
        this.y = new zzb(5);
        this.z = new xha(19);
        this.A = new cka(this, 4);
        this.B = 314572800L;
        this.C = new lka(this, i);
    }

    public static IllegalStateException N() {
        return new IllegalStateException(cxb.a.f("não há espaço livre no aparelho"));
    }

    public static boolean Q(File file) {
        po4.Companion.getClass();
        if (!oo4.a(file).isEmpty()) {
            return true;
        }
        qu4 qu4Var = new qu4(uu4.k0(file, tu4.f));
        while (qu4Var.hasNext()) {
            File file2 = (File) qu4Var.next();
            if (file2.isFile()) {
                if (e21.x(uu4.c0(file2), Locale.ROOT, hd0.A1(new String[]{"jsx", "jsxbin", "aex"})) && !e(file2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean d(byte[] bArr) {
        return bArr.length > 6 && bArr[0] == 55 && bArr[1] == 122 && bArr[2] == -68 && bArr[3] == -81 && bArr[4] == 39 && bArr[5] == 28;
    }

    public static boolean e(File file) {
        String name = file.getName();
        name.getClass();
        if (x2b.O(name, "._", false)) {
            return true;
        }
        String path = file.getPath();
        path.getClass();
        String strReplace = path.replace('\\', JsonPointer.SEPARATOR);
        strReplace.getClass();
        return q2b.V(strReplace, "/__MACOSX/", false);
    }

    public static boolean f(byte[] bArr) {
        return bArr.length > 7 && bArr[0] == 82 && bArr[1] == 97 && bArr[2] == 114 && bArr[3] == 33 && bArr[4] == 26 && bArr[5] == 7;
    }

    public static boolean g(byte[] bArr) {
        return bArr.length > 4 && bArr[0] == 80 && bArr[1] == 75;
    }

    public static ska l(String str, po4 po4Var) {
        String str2 = po4Var.a;
        String str3 = po4Var.a;
        String strM = sd7.m("cep:", str, ":", str2);
        String strD0 = po4Var.b;
        if (strD0.length() == 0) {
            strD0 = q2b.D0(str3, '.', str3);
        }
        return new ska(strM, strD0, "extensao", str, po4Var.c, (ArrayList) null, po4Var.d, po4Var.e, po4Var.f, str3, 32);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00ce */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void u(defpackage.r1a r15, defpackage.ala r16, defpackage.s1a r17, long r18, defpackage.uka r20, java.io.File r21, int r22) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ala.u(r1a, ala, s1a, long, uka, java.io.File, int):void");
    }

    public final long A() {
        long jLongValue = ((Number) this.A.b()).longValue();
        if (jLongValue <= 0) {
            return Long.MAX_VALUE;
        }
        long j = jLongValue - this.B;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    public final void B(i95 i95Var) {
        if (v36.o(Looper.myLooper(), Looper.getMainLooper())) {
            i95Var.b();
        } else {
            this.e.post(new ru(i95Var, 12));
        }
    }

    public final uka C(Uri uri) {
        Object x8aVar;
        Object x8aVar2;
        ContentResolver contentResolver = this.b.getContentResolver();
        try {
            x8aVar = DocumentsContract.getTreeDocumentId(uri);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str = (String) x8aVar;
        if (str == null) {
            return null;
        }
        try {
            Cursor cursorQuery = contentResolver.query(DocumentsContract.buildDocumentUriUsingTree(uri, str), new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    x8aVar2 = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                    cursorQuery.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        lfc.l0(cursorQuery, th2);
                        throw th3;
                    }
                }
            } else {
                x8aVar2 = null;
            }
        } catch (Throwable th4) {
            x8aVar2 = new x8a(th4);
        }
        String str2 = (String) (x8aVar2 instanceof x8a ? null : x8aVar2);
        if (str2 == null) {
            String strD0 = q2b.D0(str, ':', str);
            String strD1 = q2b.D0(strD0, JsonPointer.SEPARATOR, strD0);
            if (q2b.k0(strD1)) {
                strD1 = "pasta";
            }
            str2 = strD1;
        }
        boolean zO = v36.o("vnd.android.document/directory", "vnd.android.document/directory");
        return new uka(str2, zO, new dq8(uri, str, contentResolver, 22), new rl2(zO, (Object) contentResolver, (Object) uri, str, 11));
    }

    public final String D(Uri uri) {
        Uri uri2;
        Object x8aVar;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = this.b.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        x8aVar = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            lfc.l0(cursorQuery, th);
                            throw th2;
                        }
                    }
                } else {
                    x8aVar = null;
                }
            } catch (Throwable th3) {
                th = th3;
                x8aVar = new x8a(th);
            }
        } catch (Throwable th4) {
            th = th4;
            uri2 = uri;
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str = (String) x8aVar;
        if (str != null) {
            return str;
        }
        String lastPathSegment = uri2.getLastPathSegment();
        String strD0 = lastPathSegment != null ? q2b.D0(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment) : null;
        return strD0 == null ? "script" : strD0;
    }

    public final File E(File file) {
        dv4 dv4Var = new dv4(uu4.k0(file, tu4.f), true, new yha(this));
        u98 u98Var = new u98(new u98(new u98(new sba(3), 4), 5), 6);
        ArrayList arrayListQ = dra.Q(dv4Var);
        aq1.S(arrayListQ, u98Var);
        Iterator it = arrayListQ.iterator();
        return (File) (!it.hasNext() ? null : it.next());
    }

    public final File F(String str) {
        String strH0 = q2b.H0(str, '.', str);
        Pattern patternCompile = Pattern.compile("[^A-Za-z0-9._ -]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strH0).replaceAll("_");
        strReplaceAll.getClass();
        String strK0 = q2b.K0(60, strReplaceAll);
        if (q2b.k0(strK0)) {
            strK0 = "script";
        }
        File file = this.d;
        File file2 = new File(file, strK0);
        int i = 2;
        while (file2.exists()) {
            file2 = new File(file, x55.k(i, strK0, " "));
            i++;
        }
        file2.mkdirs();
        return file2;
    }

    public final List G(final wka wkaVar) {
        List list;
        final int i = 0;
        B(new i95(this) { // from class: kka
            public final /* synthetic */ ala i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i2 = i;
                s2c s2cVar = s2c.a;
                wka wkaVar2 = wkaVar;
                ala alaVar = this.i;
                switch (i2) {
                    case 0:
                        alaVar.j.setValue(wkaVar2);
                        break;
                    default:
                        xt8 xt8Var = alaVar.j;
                        if (((wka) xt8Var.getValue()) == wkaVar2) {
                            xt8Var.setValue(null);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        try {
            list = (List) wkaVar.d.get(30L, TimeUnit.MINUTES);
        } catch (Exception unused) {
            list = r84.f;
        }
        final int i2 = 1;
        B(new i95(this) { // from class: kka
            public final /* synthetic */ ala i;

            {
                this.i = this;
            }

            @Override // defpackage.i95
            public final Object b() {
                int i3 = i2;
                s2c s2cVar = s2c.a;
                wka wkaVar2 = wkaVar;
                ala alaVar = this.i;
                switch (i3) {
                    case 0:
                        alaVar.j.setValue(wkaVar2);
                        break;
                    default:
                        xt8 xt8Var = alaVar.j;
                        if (((wka) xt8Var.getValue()) == wkaVar2) {
                            xt8Var.setValue(null);
                        }
                        break;
                }
                return s2cVar;
            }
        });
        list.getClass();
        return list;
    }

    public final boolean H(boolean z) {
        if (((Boolean) this.x.b()).booleanValue()) {
            return true;
        }
        if (!z) {
            return false;
        }
        B(new cka(this, 0));
        return false;
    }

    public final yka I(ln7 ln7Var) {
        ConcurrentHashMap concurrentHashMap = this.s;
        yka ykaVar = (yka) concurrentHashMap.get(ln7Var);
        if (ykaVar != null) {
            return ykaVar;
        }
        yka ykaVar2 = (yka) this.t.remove(ln7Var.a);
        if (ykaVar2 == null) {
            return null;
        }
        yka ykaVar3 = (yka) concurrentHashMap.putIfAbsent(ln7Var, ykaVar2);
        return ykaVar3 == null ? ykaVar2 : ykaVar3;
    }

    public final void J(ska skaVar) {
        Object x8aVar;
        skaVar.getClass();
        int i = 1;
        if (H(true) && c(new ika(this, skaVar, i), true)) {
            String str = skaVar.c;
            if (v36.o(str, "script")) {
                File file = new File(this.d, skaVar.d);
                File file2 = new File(file, skaVar.e);
                try {
                    x8aVar = uu4.i0(file2, zi1.a);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (x8aVar instanceof x8a) {
                    x8aVar = null;
                }
                String str2 = (String) x8aVar;
                String str3 = skaVar.b;
                if (str2 == null) {
                    O(iec.K("O arquivo de “{0}” sumiu: instale de novo", str3));
                    return;
                }
                File parentFile = file2.getParentFile();
                if (parentFile != null) {
                    file = parentFile;
                }
                String name = file2.getName();
                name.getClass();
                L(str3, str2, file, name);
            } else if (v36.o(str, "extensao")) {
                a(skaVar, false);
            } else {
                P(true);
            }
            P(false);
        }
    }

    public final void K(Uri uri) {
        uri.getClass();
        if (H(true) && c(new q0a(5, this, uri), true)) {
            new Thread(new hka(this, uri, 0)).start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0093  */
    public final void L(String str, String str2, File file, String str3) {
        String str4;
        Object x8aVar;
        ArrayList arrayList = this.r;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ln7 ln7Var = (ln7) obj;
            if (v36.o(ln7Var.a, str) && !ln7Var.k && ln7Var.f()) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            ((ln7) obj2).c();
        }
        hb6 hb6Var = w4c.a;
        byte[] bytes = str2.getBytes(zi1.a);
        bytes.getClass();
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
        bArrDigest.getClass();
        String strU0 = wp1.u0(hd0.s1(8, bArrDigest), JsonProperty.USE_DEFAULT_NAME, null, null, new azb(9), 30);
        if (x2b.F(str3, ".jsxbin", true)) {
            str4 = "jsxbin";
        } else {
            List list = ae6.a;
            if (ae6.b(q2b.S0(str2, 65279))) {
                str4 = "jsxbin";
            } else {
                str4 = "jsx";
            }
        }
        String str5 = str4;
        yka ykaVar = new yka("script", strU0, str, str5);
        this.t.put(str, ykaVar);
        try {
            mn7 mn7Var = (mn7) this.w.getValue();
            gn7 gn7Var = mn7.Companion;
            x8aVar = mn7Var.a(str, str2, file, str3, false);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB == null) {
            ln7 ln7Var2 = (ln7) x8aVar;
            this.s.putIfAbsent(ln7Var2, ykaVar);
            this.t.remove(ln7Var2.a, ykaVar);
            this.r.add(ln7Var2);
            B(new eka(this, "▶ ".concat(str), 2));
            return;
        }
        this.t.remove(str, ykaVar);
        hb6 hb6Var2 = w4c.a;
        String message = thB.getMessage();
        if (message == null) {
            message = thB.getClass().getSimpleName();
        }
        w4c.e("script", strU0, str, str5, "nao_abriu", message);
        String message2 = thB.getMessage();
        if (message2 == null) {
            message2 = JsonProperty.USE_DEFAULT_NAME;
        }
        O(iec.K("“{0}” não abriu: {1}", str, message2));
    }

    public final void M() {
        File file = this.d;
        file.mkdirs();
        try {
            File file2 = new File(file, "indice.json");
            hb6 hb6Var = this.c;
            yc0 yc0VarI = tv.i(ska.Companion.serializer());
            iya iyaVar = this.f;
            iyaVar.getClass();
            uu4.m0(file2, hb6Var.d(yc0VarI, knc.S(iyaVar).c), zi1.a);
        } catch (Throwable unused) {
        }
    }

    public final void O(String str) {
        this.p.setValue(str);
    }

    public final void P(boolean z) {
        this.k.setValue(Boolean.valueOf(z));
    }

    public final void R(ln7 ln7Var) {
        yka ykaVarI = I(ln7Var);
        this.s.remove(ln7Var);
        if (ykaVarI != null) {
            if (ykaVarI.e || ykaVarI.f) {
                ykaVarI = null;
            }
            if (ykaVarI != null) {
                hb6 hb6Var = w4c.a;
                w4c.e(ykaVarI.a, ykaVarI.b, ykaVarI.c, ykaVarI.d, "rodou", JsonProperty.USE_DEFAULT_NAME);
            }
        }
        B(new q0a(6, this, ln7Var));
    }

    public final void a(ska skaVar, boolean z) {
        skaVar.getClass();
        boolean z2 = !z;
        if (H(z2) && c(new rv0(this, skaVar, z, 12), z2)) {
            iya iyaVar = this.l;
            if (iyaVar == null || !iyaVar.isEmpty()) {
                ListIterator listIterator = iyaVar.listIterator();
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (!fn5Var.hasNext()) {
                        break;
                    }
                    ska skaVar2 = ((qka) fn5Var.next()).a;
                    if (v36.o(skaVar2.d, skaVar.d) && v36.o(skaVar2.j, skaVar.j) && v36.o(skaVar2.e, skaVar.e)) {
                        return;
                    }
                }
            }
            iyaVar.add(new qka(skaVar, z));
        }
    }

    public final void b(ln7 ln7Var, String str, String str2) {
        str2.getClass();
        xka xkaVar = new xka("alerta", str2, str, JsonProperty.USE_DEFAULT_NAME);
        CompletableFuture completableFuture = xkaVar.e;
        B(new nka(this, xkaVar, 0));
        try {
        } catch (Exception unused) {
        }
        B(new nka(this, xkaVar, 1));
        completableFuture.isDone();
    }

    public final boolean c(i95 i95Var, boolean z) {
        if (wn7.d(wn7.a, this.b)) {
            return true;
        }
        this.z.invoke(Boolean.valueOf(!z), new rg8(i95Var, 15));
        return false;
    }

    public final void h(ln7 ln7Var, String str) {
        String str2;
        yka ykaVarI = I(ln7Var);
        if (ykaVarI != null) {
            ykaVarI.f = true;
            hb6 hb6Var = w4c.a;
            str2 = str;
            w4c.e(ykaVarI.a, ykaVarI.b, ykaVarI.c, ykaVarI.d, "erro", str2);
        } else {
            str2 = str;
        }
        B(new dq8(21, this, ln7Var, str2));
    }

    public final ArrayList i(ln7 ln7Var, String str, String[] strArr, boolean z) {
        ln7Var.getClass();
        strArr.getClass();
        List<Uri> listG = G(new wka(z ? vka.i : vka.f, strArr, JsonProperty.USE_DEFAULT_NAME));
        ArrayList arrayList = new ArrayList(xp1.Q(listG, 10));
        for (Uri uri : listG) {
            q(false, uri);
            v67 v67Var = w67.Companion;
            ContentResolver contentResolver = this.b.getContentResolver();
            contentResolver.getClass();
            v67Var.getClass();
            arrayList.add(v67.a(contentResolver, uri));
        }
        return arrayList;
    }

    public final w67 j(ln7 ln7Var, String str, String str2) {
        ln7Var.getClass();
        str2.getClass();
        Uri uri = (Uri) wp1.p0(G(new wka(vka.j, new String[0], str2)));
        if (uri == null) {
            return null;
        }
        q(true, uri);
        v67 v67Var = w67.Companion;
        ContentResolver contentResolver = this.b.getContentResolver();
        contentResolver.getClass();
        v67Var.getClass();
        return v67.a(contentResolver, uri);
    }

    public final w67 k(ln7 ln7Var, String str) {
        Object x8aVar;
        ln7Var.getClass();
        Uri uri = (Uri) wp1.p0(G(new wka(vka.k, new String[0], JsonProperty.USE_DEFAULT_NAME)));
        if (uri == null) {
            return null;
        }
        q(true, uri);
        try {
            v67 v67Var = w67.Companion;
            ContentResolver contentResolver = this.b.getContentResolver();
            contentResolver.getClass();
            v67Var.getClass();
            x8aVar = v67.c(contentResolver, uri);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (w67) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public final void m(ByteArrayInputStream byteArrayInputStream, File file, Charset charset) throws IOException {
        long jA = A();
        ZipInputStream zipInputStream = new ZipInputStream(byteArrayInputStream, charset);
        long j = 0;
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                name.getClass();
                String strReplace = name.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                File file2 = new File(file, strReplace);
                String canonicalPath = file2.getCanonicalPath();
                canonicalPath.getClass();
                String canonicalPath2 = file.getCanonicalPath();
                canonicalPath2.getClass();
                if (x2b.O(canonicalPath, canonicalPath2, false)) {
                    if (!nextEntry.isDirectory()) {
                        File parentFile = file2.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            byte[] bArr = new byte[65536];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i <= 0) {
                                    fileOutputStream.close();
                                    break;
                                }
                                j += (long) i;
                                if (j > jA) {
                                    throw N();
                                }
                                fileOutputStream.write(bArr, 0, i);
                                try {
                                    throw th;
                                } catch (Throwable th) {
                                    lfc.l0(zipInputStream, th);
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                lfc.l0(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    }
                    file2.mkdirs();
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void n(byte[] bArr, File file, String str) {
        nsa nsaVar;
        byte[] bArrArray;
        long jA = A();
        jma jmaVar = new jma(bArr);
        msa msaVar = new msa();
        msaVar.e0 = "unknown archive";
        msaVar.g0 = Integer.MAX_VALUE;
        msaVar.d0 = jmaVar;
        if (str != null) {
            char[] charArray = str.toCharArray();
            charArray.getClass();
            ByteBuffer byteBufferEncode = StandardCharsets.UTF_16LE.encode(CharBuffer.wrap((char[]) charArray.clone()));
            if (byteBufferEncode.hasArray()) {
                bArrArray = byteBufferEncode.array();
            } else {
                byte[] bArr2 = new byte[byteBufferEncode.remaining()];
                byteBufferEncode.get(bArr2);
                bArrArray = bArr2;
            }
            msaVar.f0 = bArrArray;
        }
        jma jmaVar2 = msaVar.d0;
        if (jmaVar2 != null) {
            nsaVar = new nsa(jmaVar2, msaVar.e0, msaVar.f0, true, msaVar.g0);
        } else {
            u7 u7Var = msaVar.Y;
            nsaVar = null;
            if (u7Var != null) {
                if (msaVar.b0.length == 0) {
                    StandardOpenOption standardOpenOption = StandardOpenOption.READ;
                }
                if (u7Var != null) {
                    String simpleName = u7.class.getSimpleName();
                    Object obj = u7Var.Y;
                    throw new UnsupportedOperationException(String.format("%s#getPath() for %s origin %s", simpleName, obj.getClass().getSimpleName(), obj));
                }
                h9.p("origin == null");
            } else {
                h9.p("origin == null");
            }
        }
        try {
            byte[] bArr3 = new byte[65536];
            long j = 0;
            while (true) {
                hsa hsaVarD = nsaVar.d();
                if (hsaVarD == null) {
                    nsaVar.close();
                    return;
                }
                String str2 = hsaVarD.a;
                str2.getClass();
                String strReplace = str2.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                File file2 = new File(file, strReplace);
                String canonicalPath = file2.getCanonicalPath();
                canonicalPath.getClass();
                String canonicalPath2 = file.getCanonicalPath();
                canonicalPath2.getClass();
                if (x2b.O(canonicalPath, canonicalPath2, false)) {
                    if (hsaVarD.c) {
                        file2.mkdirs();
                    } else if (hsaVarD.d) {
                        continue;
                    } else {
                        File parentFile = file2.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            if (hsaVarD.b) {
                                while (true) {
                                    int i = nsaVar.read(bArr3);
                                    if (i <= 0) {
                                        break;
                                    }
                                    j += (long) i;
                                    if (j > jA) {
                                        throw N();
                                    }
                                    fileOutputStream.write(bArr3, 0, i);
                                    try {
                                        throw th;
                                    } catch (Throwable th) {
                                        lfc.l0(nsaVar, th);
                                        throw th;
                                    }
                                }
                            }
                            fileOutputStream.close();
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                lfc.l0(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    }
                }
            }
        } catch (Throwable th4) {
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0030 A[LOOP:1: B:15:0x002e->B:16:0x0030, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x0058 A[LOOP:0: B:5:0x0019->B:24:0x0058, LOOP_END] */
    /* JADX WARN: Instruction removed from duplicated block: B:14:0x002c, please report this as an issue */
    public final void o(File file, byte[] bArr) throws Exception {
        File[] fileArrListFiles;
        int i;
        boolean zD = d(bArr);
        lka lkaVar = this.C;
        yhc yhcVar = null;
        if (zD) {
            String str = null;
            boolean z = false;
            for (int i2 = 0; i2 < 4; i2++) {
                try {
                    n(bArr, file, str);
                    return;
                } catch (n19 unused) {
                    fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            file2.getClass();
                            uu4.b0(file2);
                        }
                    }
                    String name = file.getName();
                    name.getClass();
                    str = (String) lkaVar.invoke(name, Boolean.valueOf(z));
                    if (str == null) {
                        if (str.length() <= 0) {
                            str = null;
                        }
                        if (str != null) {
                        }
                    }
                    h9.p(cxb.a.f("o pacote tem senha"));
                    return;
                } catch (IOException e) {
                    if (str == null) {
                        throw e;
                    }
                    z = true;
                    fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null) {
                        while (i < r13) {
                            file2.getClass();
                            uu4.b0(file2);
                        }
                    }
                    String name2 = file.getName();
                    name2.getClass();
                    str = (String) lkaVar.invoke(name2, Boolean.valueOf(z));
                    if (str == null) {
                        if (str.length() <= 0) {
                            str = null;
                        }
                        if (str != null) {
                        }
                    }
                    h9.p(cxb.a.f("o pacote tem senha"));
                    return;
                }
            }
            h9.p(cxb.a.f("a senha do pacote não confere"));
            return;
        }
        if (f(bArr)) {
            if (f(bArr) && bArr[6] == 1) {
                h9.p(cxb.a.f("é um .rar novo (RAR 5), que o Nova ainda não abre. Extraia ele no celular (ZArchiver, RAR) e use “Instalar pasta…”, ou mande em .zip"));
                return;
            }
            String str2 = null;
            boolean z2 = false;
            for (int i3 = 0; i3 < 4; i3++) {
                try {
                    p(bArr, file, str2);
                    return;
                } catch (m3c unused2) {
                    h9.p(cxb.a.f("é um .rar novo (RAR 5), que o Nova ainda não abre. Extraia ele no celular (ZArchiver, RAR) e use “Instalar pasta…”, ou mande em .zip"));
                    return;
                } catch (jx9 e2) {
                    if (!(e2 instanceof l3c) && !(e2 instanceof vj2)) {
                        String message = e2.getMessage();
                        if (message == null) {
                            message = e2.getClass().getSimpleName();
                        }
                        throw new IllegalStateException(iec.K("o .rar não abriu ({0})", message));
                    }
                    if (str2 != null) {
                        z2 = true;
                    }
                    File[] fileArrListFiles2 = file.listFiles();
                    if (fileArrListFiles2 != null) {
                        for (File file3 : fileArrListFiles2) {
                            file3.getClass();
                            uu4.b0(file3);
                        }
                    }
                    String name3 = file.getName();
                    name3.getClass();
                    String str3 = (String) lkaVar.invoke(name3, Boolean.valueOf(z2));
                    if (str3 != null) {
                        str2 = str3.length() > 0 ? str3 : null;
                        if (str2 != null) {
                        }
                    }
                    h9.p(cxb.a.f("o pacote tem senha"));
                    return;
                }
            }
            h9.p(cxb.a.f("a senha do pacote não confere"));
            return;
        }
        try {
            m(new ByteArrayInputStream(bArr), file, zi1.a);
        } catch (Exception e3) {
            if (!(e3 instanceof IllegalArgumentException) && !(e3 instanceof ZipException)) {
                throw e3;
            }
            File[] fileArrListFiles3 = file.listFiles();
            if (fileArrListFiles3 != null) {
                for (File file4 : fileArrListFiles3) {
                    file4.getClass();
                    uu4.b0(file4);
                }
            }
            try {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                Charset charsetForName = Charset.forName("IBM437");
                charsetForName.getClass();
                m(byteArrayInputStream, file, charsetForName);
            } catch (ZipException unused3) {
                File[] fileArrListFiles4 = file.listFiles();
                if (fileArrListFiles4 != null) {
                    for (File file5 : fileArrListFiles4) {
                        file5.getClass();
                        uu4.b0(file5);
                    }
                }
                long jA = A();
                jma jmaVar = new jma(bArr);
                String str4 = yhc.A;
                uhc uhcVar = new uhc();
                uhcVar.e0 = true;
                Charset charset = uhc.f0;
                Charset charset2 = uhcVar.a0;
                int i4 = yi1.a;
                if (charset != null) {
                    charset2 = charset;
                }
                uhcVar.Z = charset2;
                uhcVar.a0 = charset;
                uhcVar.d0 = jmaVar;
                jma jmaVar2 = uhcVar.d0;
                if (jmaVar2 != null) {
                    yhcVar = new yhc(jmaVar2, jma.class.getSimpleName(), uhcVar.Z, uhcVar.e0, uhcVar.d0 != null);
                } else {
                    u7 u7Var = uhcVar.Y;
                    if (u7Var != null) {
                        if (uhcVar.b0.length == 0) {
                            StandardOpenOption standardOpenOption = StandardOpenOption.READ;
                        }
                        if (u7Var != null) {
                            String simpleName = u7.class.getSimpleName();
                            Object obj = u7Var.Y;
                            throw new UnsupportedOperationException(String.format("%s#getPath() for %s origin %s", simpleName, obj.getClass().getSimpleName(), obj));
                        }
                        h9.p("origin == null");
                    } else {
                        h9.p("origin == null");
                    }
                }
                try {
                    byte[] bArr2 = new byte[65536];
                    Enumeration enumeration = Collections.enumeration(yhcVar.f);
                    enumeration.getClass();
                    ArrayList list = Collections.list(enumeration);
                    list.getClass();
                    int size = list.size();
                    long j = 0;
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj2 = list.get(i5);
                        i5++;
                        lhc lhcVar = (lhc) obj2;
                        String name4 = lhcVar.getName();
                        name4.getClass();
                        String strReplace = name4.replace('\\', JsonPointer.SEPARATOR);
                        strReplace.getClass();
                        File file6 = new File(file, strReplace);
                        String canonicalPath = file6.getCanonicalPath();
                        canonicalPath.getClass();
                        String canonicalPath2 = file.getCanonicalPath();
                        canonicalPath2.getClass();
                        if (x2b.O(canonicalPath, canonicalPath2, false)) {
                            if (lhcVar.isDirectory()) {
                                file6.mkdirs();
                            } else {
                                int i6 = fic.b;
                                if (!lhcVar.p.j && fic.g(lhcVar)) {
                                    File parentFile = file6.getParentFile();
                                    if (parentFile != null) {
                                        parentFile.mkdirs();
                                    }
                                    FileOutputStream fileOutputStream = new FileOutputStream(file6);
                                    try {
                                        InputStream inputStreamA = yhcVar.a(lhcVar);
                                        while (true) {
                                            try {
                                                int i7 = inputStreamA.read(bArr2);
                                                if (i7 <= 0) {
                                                    inputStreamA.close();
                                                    fileOutputStream.close();
                                                    break;
                                                } else {
                                                    j += (long) i7;
                                                    if (j > jA) {
                                                        throw N();
                                                    }
                                                    fileOutputStream.write(bArr2, 0, i7);
                                                }
                                            } catch (Throwable th) {
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    lfc.l0(inputStreamA, th);
                                                    throw th2;
                                                }
                                            }
                                            try {
                                                throw th;
                                            } catch (Throwable th3) {
                                                lfc.l0(fileOutputStream, th);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                                continue;
                            }
                        }
                    }
                    yhcVar.close();
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        lfc.l0(yhcVar, th5);
                        throw th6;
                    }
                }
            }
        }
    }

    public final void p(byte[] bArr, File file, String str) {
        long j;
        boolean z;
        String str2 = str;
        long jA = A();
        bb0 bb0Var = new bb0(new ByteArrayInputStream(bArr), str2);
        try {
            if (bb0Var.l() && str2 == null) {
                throw new l3c();
            }
            byte[] bArr2 = new byte[65536];
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = bb0Var.j;
            int size = arrayList2.size();
            boolean z2 = false;
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                dx0 dx0Var = (dx0) obj;
                if (n98.a(dx0Var.b(), 3)) {
                    arrayList.add((hu4) dx0Var);
                }
            }
            int size2 = arrayList.size();
            long j2 = 0;
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                hu4 hu4Var = (hu4) obj2;
                String strD = hu4Var.d();
                if (strD != null) {
                    String strReplace = strD.replace('\\', JsonPointer.SEPARATOR);
                    strReplace.getClass();
                    File file2 = new File(file, strReplace);
                    String canonicalPath = file2.getCanonicalPath();
                    canonicalPath.getClass();
                    String canonicalPath2 = file.getCanonicalPath();
                    canonicalPath2.getClass();
                    if (x2b.O(canonicalPath, canonicalPath2, z2)) {
                        short s = hu4Var.d;
                        if ((s & 224) != 224) {
                            if (((s & 4) != 0) && str2 == null) {
                                throw new l3c();
                            }
                            File parentFile = file2.getParentFile();
                            if (parentFile != null) {
                                parentFile.mkdirs();
                            }
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            try {
                                InputStream inputStreamE = bb0Var.e(hu4Var);
                                while (true) {
                                    try {
                                        int i3 = inputStreamE.read(bArr2);
                                        if (i3 <= 0) {
                                            j = jA;
                                            z = false;
                                            inputStreamE.close();
                                            fileOutputStream.close();
                                            break;
                                        }
                                        long j3 = jA;
                                        j2 += (long) i3;
                                        if (j2 > j3) {
                                            throw N();
                                        }
                                        fileOutputStream.write(bArr2, 0, i3);
                                        jA = j3;
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            lfc.l0(inputStreamE, th);
                                            throw th2;
                                        }
                                    }
                                    try {
                                        throw th;
                                    } catch (Throwable th3) {
                                        lfc.l0(fileOutputStream, th);
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                        file2.mkdirs();
                        j = jA;
                        z = false;
                    }
                    z2 = z;
                    jA = j;
                    str2 = str;
                }
                j = jA;
                z = z2;
                z2 = z;
                jA = j;
                str2 = str;
            }
            bb0Var.close();
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                lfc.l0(bb0Var, th5);
                throw th6;
            }
        }
    }

    public final void q(boolean z, Uri uri) {
        try {
            this.b.getContentResolver().takePersistableUriPermission(uri, (z ? 2 : 0) | 1);
        } catch (Throwable unused) {
        }
    }

    public final void r() {
        if (this.n) {
            return;
        }
        int i = 0;
        if (H(false)) {
            int i2 = 1;
            if (c(new cka(this, i2), false)) {
                this.n = true;
                ArrayList arrayList = new ArrayList();
                ListIterator listIterator = this.f.listIterator();
                while (true) {
                    fn5 fn5Var = (fn5) listIterator;
                    if (!fn5Var.hasNext()) {
                        break;
                    }
                    Object next = fn5Var.next();
                    if (v36.o(((ska) next).c, "extensao")) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    arrayList2.add(((ska) obj).d);
                }
                List listI1 = wp1.i1(wp1.m1(arrayList2));
                if (listI1.isEmpty()) {
                    return;
                }
                new Thread(new s5a(i2, listI1, this)).start();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0325  */
    /* JADX WARN: Code duplicated, block: B:118:0x032e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0332 A[LOOP:7: B:117:0x032c->B:120:0x0332, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x0436  */
    /* JADX WARN: Code duplicated, block: B:179:0x0482  */
    /* JADX WARN: Code duplicated, block: B:181:0x048b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0492  */
    /* JADX WARN: Code duplicated, block: B:186:0x0495  */
    /* JADX WARN: Code duplicated, block: B:187:0x0498  */
    /* JADX WARN: Code duplicated, block: B:251:0x033d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final String s(String str, byte[] bArr) throws IOException {
        int i;
        int i2;
        EffectManifest effectManifestR;
        String str2;
        xp6 xp6Var;
        int i3;
        ArrayList arrayList;
        int i4;
        ArrayList arrayList2;
        int length;
        int i5;
        byte b;
        if (bArr.length > 64 && bArr[0] == 77) {
            int i6 = 1;
            if (bArr[1] == 90) {
                ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
                long j = 4294967295L;
                int i7 = (int) (((long) byteBufferOrder.getInt(60)) & 4294967295L);
                if (!gj2.N(i7, bArr, 24) || byteBufferOrder.getInt(i7) != 17744) {
                    throw new cv5("não é uma DLL do Windows (falta PE)");
                }
                int i8 = byteBufferOrder.getShort(i7 + 6) & 65535;
                int i9 = byteBufferOrder.getShort(i7 + 20) & 65535;
                int i10 = i7 + 24;
                int i11 = ((byteBufferOrder.getShort(i10) & 65535) == 523 ? Token.DOT : 96) + i10;
                if (!gj2.N(((long) i11) + 16, bArr, 8)) {
                    throw new cv5("cabeçalho do PE cortado");
                }
                long j2 = ((long) byteBufferOrder.getInt(i11 + 16)) & 4294967295L;
                if (j2 == 0) {
                    throw new cv5("a DLL não tem recursos (sem PiPL)");
                }
                int i12 = i10 + i9;
                b26 b26VarX0 = th2.x0(0, i8);
                ArrayList arrayList3 = new ArrayList();
                Iterator it = b26VarX0.iterator();
                while (true) {
                    a26 a26Var = (a26) it;
                    if (!a26Var.j) {
                        break;
                    }
                    int iNextInt = (a26Var.nextInt() * 40) + i12;
                    long j3 = j;
                    yp6 yp6Var = !gj2.N((long) iNextInt, bArr, 40) ? null : new yp6(((long) byteBufferOrder.getInt(iNextInt + 12)) & j3, Math.max(((long) byteBufferOrder.getInt(iNextInt + 8)) & j3, ((long) byteBufferOrder.getInt(iNextInt + 16)) & j3), ((long) byteBufferOrder.getInt(iNextInt + 20)) & j3);
                    if (yp6Var != null) {
                        arrayList3.add(yp6Var);
                    }
                    j = j3;
                }
                long j4 = j;
                long jP = gj2.P(j2, arrayList3);
                if (jP < 0) {
                    throw new cv5("os recursos estão fora das seções");
                }
                ArrayList arrayList4 = new ArrayList();
                int i13 = 8;
                List listO = gj2.O(jP, bArr, byteBufferOrder, 0L);
                ArrayList arrayList5 = new ArrayList();
                for (Object obj : listO) {
                    Object obj2 = ((uq8) obj).f;
                    String str3 = obj2 instanceof String ? (String) obj2 : null;
                    if (str3 != null && str3.equalsIgnoreCase("PIPL")) {
                        arrayList5.add(obj);
                    }
                }
                int size = arrayList5.size();
                int i14 = 0;
                while (true) {
                    i = 10;
                    if (i14 >= size) {
                        break;
                    }
                    int i15 = i14 + 1;
                    int i16 = i6;
                    Iterator it2 = gj2.O(jP, bArr, byteBufferOrder, ((Number) ((uq8) arrayList5.get(i14)).i).longValue() & 2147483647L).iterator();
                    while (it2.hasNext()) {
                        Iterator it3 = gj2.O(jP, bArr, byteBufferOrder, ((Number) ((uq8) it2.next()).i).longValue() & 2147483647L).iterator();
                        while (it3.hasNext()) {
                            ArrayList arrayList6 = arrayList5;
                            long jLongValue = jP + (((Number) ((uq8) it3.next()).i).longValue() & 2147483647L);
                            if (gj2.N(jLongValue, bArr, i13)) {
                                int i17 = (int) jLongValue;
                                ArrayList arrayList7 = arrayList4;
                                long jP2 = gj2.P(((long) byteBufferOrder.getInt(i17)) & j4, arrayList3);
                                int i18 = (int) (((long) byteBufferOrder.getInt(i17 + 4)) & j4);
                                if (jP2 < 0 || i18 <= 10 || !gj2.N(jP2, bArr, i18)) {
                                    arrayList4 = arrayList7;
                                } else {
                                    int i19 = (int) jP2;
                                    arrayList4 = arrayList7;
                                    arrayList4.add(hd0.E0(i19, i18 + i19, bArr));
                                }
                            }
                            arrayList5 = arrayList6;
                            i13 = 8;
                        }
                    }
                    i14 = i15;
                    i6 = i16;
                }
                int i20 = i6;
                int i21 = 4;
                if (arrayList4.isEmpty()) {
                    throw new cv5("a DLL não tem PiPL: não é um plugin do After Effects");
                }
                ArrayList arrayList8 = new ArrayList();
                int size2 = arrayList4.size();
                int i22 = 0;
                while (true) {
                    String strU = JsonProperty.USE_DEFAULT_NAME;
                    if (i22 < size2) {
                        Object obj3 = arrayList4.get(i22);
                        i22++;
                        byte[] bArr2 = (byte[]) obj3;
                        ByteBuffer byteBufferOrder2 = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN);
                        int iS = th2.S(byteBufferOrder2.getInt(6), 0, 512);
                        String strU2 = JsonProperty.USE_DEFAULT_NAME;
                        String strU3 = strU2;
                        String str4 = strU3;
                        String str5 = str4;
                        String str6 = str5;
                        int i23 = i;
                        int i24 = 0;
                        while (i24 < iS) {
                            int i25 = i23 + 16;
                            if (i25 <= bArr2.length) {
                                byte b2 = bArr2[i23 + 7];
                                byte b3 = bArr2[i23 + 6];
                                byte b4 = bArr2[i23 + 5];
                                byte b5 = bArr2[i23 + 4];
                                i3 = size2;
                                byte[] bArr3 = new byte[i21];
                                bArr3[0] = b2;
                                bArr3[i20] = b3;
                                bArr3[2] = b4;
                                bArr3[3] = b5;
                                Charset charset = zi1.e;
                                String str7 = new String(bArr3, charset);
                                int i26 = byteBufferOrder2.getInt(i23 + 12);
                                if (i26 >= 0) {
                                    int i27 = i25 + i26;
                                    arrayList = arrayList4;
                                    if (i27 <= bArr2.length) {
                                        byte[] bArrE0 = hd0.E0(i25, i27, bArr2);
                                        switch (str7.hashCode()) {
                                            case 1721916:
                                                i4 = 0;
                                                if (str7.equals("8664")) {
                                                    if (str5.length() != 0 || str7.equals("8664")) {
                                                        arrayList2 = new ArrayList();
                                                        length = bArrE0.length;
                                                        for (i5 = i4; i5 < length; i5++) {
                                                            b = bArrE0[i5];
                                                            if (b == 0) {
                                                                str5 = new String(wp1.c1(arrayList2), zi1.e);
                                                            } else {
                                                                arrayList2.add(Byte.valueOf(b));
                                                            }
                                                            break;
                                                        }
                                                        str5 = new String(wp1.c1(arrayList2), zi1.e);
                                                    }
                                                }
                                                break;
                                            case 3046225:
                                                if (str7.equals("catg")) {
                                                    strU3 = gj2.U(bArrE0);
                                                }
                                                break;
                                            case 3085371:
                                                if (str7.equals("eMNA")) {
                                                    strU2 = gj2.U(bArrE0);
                                                }
                                                break;
                                            case 3093758:
                                                if (str7.equals("eVER") && bArrE0.length >= 4) {
                                                    int i28 = ByteBuffer.wrap(bArrE0).order(ByteOrder.LITTLE_ENDIAN).getInt(0);
                                                    str6 = ((i28 >> 19) & Token.WITH) + "." + ((i28 >> 15) & 15) + "." + ((i28 >> 11) & 15);
                                                }
                                                break;
                                            case 3292052:
                                                if (str7.equals("kind") && bArrE0.length >= 4) {
                                                    byte b6 = bArrE0[3];
                                                    byte b7 = bArrE0[2];
                                                    byte b8 = bArrE0[i20];
                                                    byte b9 = bArrE0[0];
                                                    byte[] bArr4 = new byte[4];
                                                    bArr4[0] = b6;
                                                    bArr4[i20] = b7;
                                                    bArr4[2] = b8;
                                                    bArr4[3] = b9;
                                                    str4 = new String(bArr4, charset);
                                                }
                                                break;
                                            case 3373707:
                                                if (str7.equals("name")) {
                                                    strU = gj2.U(bArrE0);
                                                }
                                                break;
                                            case 3662239:
                                                if (str7.equals("wx86")) {
                                                    i4 = 0;
                                                    if (str5.length() != 0) {
                                                        arrayList2 = new ArrayList();
                                                        length = bArrE0.length;
                                                        while (i5 < length) {
                                                            b = bArrE0[i5];
                                                            if (b == 0) {
                                                                str5 = new String(wp1.c1(arrayList2), zi1.e);
                                                            } else {
                                                                arrayList2.add(Byte.valueOf(b));
                                                            }
                                                            break;
                                                        }
                                                        str5 = new String(wp1.c1(arrayList2), zi1.e);
                                                    } else {
                                                        arrayList2 = new ArrayList();
                                                        length = bArrE0.length;
                                                        while (i5 < length) {
                                                            b = bArrE0[i5];
                                                            if (b == 0) {
                                                                str5 = new String(wp1.c1(arrayList2), zi1.e);
                                                            } else {
                                                                arrayList2.add(Byte.valueOf(b));
                                                            }
                                                            break;
                                                        }
                                                        str5 = new String(wp1.c1(arrayList2), zi1.e);
                                                    }
                                                }
                                                break;
                                        }
                                        i23 = ((i26 + 3) & (-4)) + 16 + i23;
                                    }
                                }
                                i24++;
                                size2 = i3;
                                arrayList4 = arrayList;
                                i21 = 4;
                            } else {
                                i3 = size2;
                            }
                            arrayList = arrayList4;
                            i24++;
                            size2 = i3;
                            arrayList4 = arrayList;
                            i21 = 4;
                        }
                        int i29 = size2;
                        ArrayList arrayList9 = arrayList4;
                        if (strU.length() == 0 && strU2.length() == 0) {
                            xp6Var = null;
                        } else {
                            String string = q2b.N0(strU).toString();
                            String string2 = q2b.N0(strU3).toString();
                            if (strU2.length() != 0) {
                                strU = strU2;
                            }
                            xp6Var = new xp6(string, string2, q2b.N0(strU).toString(), str4, str5, str6);
                        }
                        if (xp6Var != null) {
                            arrayList8.add(xp6Var);
                        }
                        size2 = i29;
                        arrayList4 = arrayList9;
                        i21 = 4;
                        i = 10;
                    } else {
                        int i30 = 2;
                        ArrayList arrayList10 = new ArrayList();
                        int size3 = arrayList8.size();
                        int i31 = 0;
                        while (i31 < size3) {
                            Object obj4 = arrayList8.get(i31);
                            i31++;
                            xp6 xp6Var2 = (xp6) obj4;
                            if (xp6Var2.d.equals("eFKT") || xp6Var2.d.length() == 0) {
                                arrayList10.add(obj4);
                            }
                        }
                        if (arrayList10.isEmpty()) {
                            hb6 hb6Var = w4c.a;
                            w4c.c(str, "nao_efeito");
                            return iec.K("“{0}” é um plugin do After Effects, mas não de efeito (painel ou formato de arquivo).", str);
                        }
                        File fileF = F(str);
                        ArrayList arrayList11 = new ArrayList(xp1.Q(arrayList10, 10));
                        int size4 = arrayList10.size();
                        int i32 = 0;
                        while (true) {
                            k00 k00Var = this.a;
                            if (i32 >= size4) {
                                int size5 = arrayList11.size();
                                int i33 = 0;
                                while (i33 < size5) {
                                    Object obj5 = arrayList11.get(i33);
                                    i33++;
                                    String str8 = ((pka) obj5).d;
                                    if (str8.length() <= 0) {
                                        str8 = null;
                                    }
                                    if (str8 != null) {
                                        if (!PluginsDoServidor.INSTANCE.getIDS().contains(str8)) {
                                            effectManifestR = ((ofc) k00Var).r(str8);
                                            if (effectManifestR == null) {
                                                i20 = i20;
                                            } else {
                                                if (!effectManifestR.getSoAoImportar()) {
                                                    effectManifestR = null;
                                                }
                                                if (effectManifestR == null) {
                                                    i20 = i20;
                                                } else {
                                                    B(new gka(str, new PluginsDoAe.Escondido(effectManifestR.getId(), effectManifestR.getName(), effectManifestR.getNomesDeImportacao()), i20));
                                                }
                                            }
                                        } else if (npc.F(o84.f, new ti0(str8, str, null, i30)) == null) {
                                            effectManifestR = ((ofc) k00Var).r(str8);
                                            if (effectManifestR == null) {
                                                i20 = i20;
                                            } else {
                                                if (!effectManifestR.getSoAoImportar()) {
                                                    effectManifestR = null;
                                                }
                                                if (effectManifestR == null) {
                                                    i20 = i20;
                                                } else {
                                                    B(new gka(str, new PluginsDoAe.Escondido(effectManifestR.getId(), effectManifestR.getName(), effectManifestR.getNomesDeImportacao()), i20));
                                                }
                                            }
                                        }
                                        i30 = 2;
                                    }
                                }
                                int i34 = i20;
                                int size6 = arrayList11.size();
                                int i35 = 0;
                                while (i35 < size6) {
                                    Object obj6 = arrayList11.get(i35);
                                    i35++;
                                    pka pkaVar = (pka) obj6;
                                    hb6 hb6Var2 = w4c.a;
                                    w4c.b(str, pkaVar.c, pkaVar.a, pkaVar.b, pkaVar.d.length() > 0 ? i34 : 0);
                                }
                                String strI = x55.i();
                                String strH0 = q2b.H0(str, '.', str);
                                String name = fileF.getName();
                                name.getClass();
                                ska skaVar = new ska(strI, strH0, "plugin", name, str, arrayList11, (String) null, 0, 0, (String) null, CamposDeRender.SOMBRA_GAMMA);
                                uu4.m0(new File(fileF, "pipl.json"), this.c.d(tv.i(pka.Companion.serializer()), arrayList11), zi1.a);
                                B(new ika(this, skaVar, 2));
                                if (arrayList11.isEmpty()) {
                                    i2 = 0;
                                } else {
                                    int size7 = arrayList11.size();
                                    int i36 = 0;
                                    i2 = 0;
                                    while (i36 < size7) {
                                        Object obj7 = arrayList11.get(i36);
                                        i36++;
                                        if (((pka) obj7).d.length() > 0 && (i2 = i2 + 1) < 0) {
                                            u36.K();
                                            throw null;
                                        }
                                    }
                                }
                                int size8 = arrayList11.size();
                                String str9 = skaVar.b;
                                return i2 == size8 ? iec.K("Plugin “{0}”: {1} efeito(s), todos já rodam no Nova", str9, Integer.valueOf(arrayList11.size())) : iec.K("Plugin “{0}”: {1} de {2} efeito(s) já rodam no Nova", str9, Integer.valueOf(i2), Integer.valueOf(arrayList11.size()));
                            }
                            Object obj8 = arrayList10.get(i32);
                            i32++;
                            xp6 xp6Var3 = (xp6) obj8;
                            q97 q97VarMapaDe$app = PluginsDoAe.INSTANCE.mapaDe$app(xp6Var3.c);
                            if (q97VarMapaDe$app != null) {
                                str2 = q97VarMapaDe$app.a;
                                if (((ofc) k00Var).r(str2) == null && !PluginsDoServidor.INSTANCE.getIDS().contains(str2)) {
                                    str2 = null;
                                }
                                if (str2 == null) {
                                    str2 = JsonProperty.USE_DEFAULT_NAME;
                                }
                            } else {
                                str2 = JsonProperty.USE_DEFAULT_NAME;
                            }
                            arrayList11.add(new pka(xp6Var3.a, xp6Var3.b, xp6Var3.c, str2));
                        }
                    }
                }
            }
        }
        throw new cv5("não é um .aex (falta o cabeçalho MZ)");
    }

    public final String t(uka ukaVar) {
        File fileE;
        boolean z = ukaVar.b;
        String str = ukaVar.a;
        if (!z) {
            return cxb.a.f("Escolha uma pasta");
        }
        File fileF = F(str);
        try {
            u(new r1a(), this, new s1a(), A(), ukaVar, fileF, 0);
            if (Q(fileF) || (fileE = E(fileF)) == null) {
                return y(fileF, str);
            }
            try {
                byte[] bArrG0 = uu4.g0(fileE);
                uu4.b0(fileF);
                String name = fileE.getName();
                name.getClass();
                return x(name, bArrG0);
            } catch (Throwable th) {
                uu4.b0(fileF);
                throw th;
            }
        } catch (Throwable th2) {
            uu4.b0(fileF);
            throw th2;
        }
    }

    public final String v(String str, byte[] bArr) {
        Object x8aVar;
        PluginsDoAe.Escondido escondidoEscondidoPeloNome$default = PluginsDoAe.escondidoPeloNome$default(PluginsDoAe.INSTANCE, str, null, 2, null);
        if (escondidoEscondidoPeloNome$default == null) {
            return w(str, bArr);
        }
        try {
            x8aVar = w(str, bArr);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        String str2 = (String) npc.F(o84.f, new zka(escondidoEscondidoPeloNome$default, str, null));
        if (str2 != null) {
            return iec.K("“{0}”: {1}", escondidoEscondidoPeloNome$default.getName(), str2);
        }
        B(new gka(str, escondidoEscondidoPeloNome$default, 0));
        String strK = iec.K("“{0}” entrou em Meus efeitos", escondidoEscondidoPeloNome$default.getName());
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        String str3 = (String) x8aVar;
        if (str3 == null) {
            return strK;
        }
        String str4 = ((bArr.length > 64 && bArr[0] == 77 && bArr[1] == 90) || g(bArr) || d(bArr) || f(bArr)) ? str3 : null;
        return str4 != null ? sd7.l(strK, "\n", str4) : strK;
    }

    public final String w(String str, byte[] bArr) throws IOException {
        String lowerCase = q2b.D0(str, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        int i = 0;
        if (bArr.length > 64 && bArr[0] == 77 && bArr[1] == 90) {
            return s(str, bArr);
        }
        if (lowerCase.equals("zxp") || lowerCase.equals("zip") || lowerCase.equals("7z") || lowerCase.equals("rar") || g(bArr) || d(bArr) || f(bArr)) {
            return x(str, bArr);
        }
        String str2 = new String(bArr, zi1.a);
        if (!ae6.b(str2) && !hd0.A1(new String[]{"jsx", "js", "jsxinc"}).contains(lowerCase)) {
            return iec.K("“{0}” não é um script do After Effects (.jsx ou .jsxbin), uma extensão (.zxp) nem um plugin (.aex).", str);
        }
        if (ae6.b(str2)) {
            ae6.f(str2);
        }
        File fileF = F(str);
        uu4.l0(new File(fileF, str), bArr);
        String strI = x55.i();
        String strH0 = q2b.H0(str, '.', str);
        String name = fileF.getName();
        name.getClass();
        B(new ika(this, new ska(strI, strH0, "script", name, str, (ArrayList) null, (String) null, 0, 0, (String) null, 992), i));
        return iec.K("Script “{0}” instalado", strH0);
    }

    public final String x(String str, byte[] bArr) {
        File fileE;
        File fileF = F(str);
        try {
            o(fileF, bArr);
            for (int i = 0; i < 2; i++) {
                if (!Q(fileF) && (fileE = E(fileF)) != null) {
                    String name = fileE.getName();
                    name.getClass();
                    File fileF2 = F(name);
                    try {
                        o(fileF2, uu4.g0(fileE));
                    } catch (Throwable unused) {
                    }
                    if (Q(fileF2) || E(fileF2) != null) {
                        uu4.b0(fileF);
                        fileF = fileF2;
                    } else {
                        uu4.b0(fileF2);
                    }
                }
            }
            return y(fileF, str);
        } catch (Throwable th) {
            uu4.b0(fileF);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:107:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:111:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:114:0x031a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0322  */
    /* JADX WARN: Code duplicated, block: B:122:0x0336  */
    /* JADX WARN: Code duplicated, block: B:125:0x0350  */
    /* JADX WARN: Code duplicated, block: B:128:0x0358  */
    /* JADX WARN: Code duplicated, block: B:134:0x0373 A[LOOP:11: B:133:0x0371->B:134:0x0373, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:168:0x0287 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x02d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x02a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x035f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0330 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0254  */
    /* JADX WARN: Code duplicated, block: B:86:0x0279  */
    /* JADX WARN: Code duplicated, block: B:90:0x0291  */
    /* JADX WARN: Code duplicated, block: B:92:0x0297  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Iterable, java.util.List] */
    public final String y(File file, String str) {
        ?? arrayList;
        Collection collectionC;
        List<File> listP;
        ArrayList arrayList2;
        String path;
        int i;
        int i2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size;
        int i3;
        String path2;
        int i4;
        int i5;
        char cCharAt;
        char cCharAt2;
        qu4 qu4Var;
        boolean z;
        File file2;
        Object x8aVar;
        po4.Companion.getClass();
        List listA = oo4.a(file);
        if (!listA.isEmpty()) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj : listA) {
                po4 po4Var = (po4) obj;
                if (po4Var.a() && po4Var.k) {
                    arrayList5.add(obj);
                }
            }
            if (arrayList5.isEmpty()) {
                arrayList5 = new ArrayList();
                for (Object obj2 : listA) {
                    if (((po4) obj2).a()) {
                        arrayList5.add(obj2);
                    }
                }
            }
            boolean zIsEmpty = arrayList5.isEmpty();
            List listC = arrayList5;
            if (zIsEmpty) {
                listC = u36.C(wp1.n0(listA));
            }
            ArrayList arrayList6 = new ArrayList(xp1.Q(listC, 10));
            Iterator it = listC.iterator();
            while (it.hasNext()) {
                arrayList6.add(((po4) it.next()).c);
            }
            ArrayList arrayList7 = new ArrayList();
            int size2 = arrayList6.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj3 = arrayList6.get(i6);
                i6++;
                String str2 = (String) obj3;
                if (str2.length() > 0 && !new File(file, str2).isFile()) {
                    arrayList7.add(obj3);
                }
            }
            ArrayList arrayList8 = new ArrayList();
            for (Object obj4 : listC) {
                po4 po4Var2 = (po4) obj4;
                if (po4Var2.c.length() == 0 || new File(file, po4Var2.c).isFile()) {
                    arrayList8.add(obj4);
                }
            }
            List listL0 = wp1.L0(listC, wp1.n1(arrayList8));
            if (!arrayList7.isEmpty() && arrayList8.isEmpty()) {
                uu4.b0(file);
                String str3 = ((po4) wp1.n0(listC)).b;
                if (str3.length() == 0) {
                    str3 = str;
                }
                return iec.K("A extensão “{0}” veio incompleta: falta {1}. Ela foi extraída pela metade — instale o .7z/.zip/.zxp direto, sem extrair.", str3, wp1.n0(arrayList7));
            }
            ArrayList arrayList9 = new ArrayList(xp1.Q(arrayList8, 10));
            int size3 = arrayList8.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj5 = arrayList8.get(i7);
                i7++;
                po4 po4Var3 = (po4) obj5;
                String strI = x55.i();
                String str4 = po4Var3.b;
                String name = file.getName();
                name.getClass();
                arrayList9.add(new ska(strI, str4, "extensao", name, po4Var3.c, (ArrayList) null, po4Var3.d, po4Var3.e, po4Var3.f, po4Var3.a, 32));
            }
            B(new ns8(this, arrayList9, listA, file, 6));
            String strK = arrayList9.size() == 1 ? iec.K("Extensão “{0}” instalada", ((ska) arrayList9.get(0)).b) : iec.K("Extensão instalada com {0} painéis: {1}", Integer.valueOf(arrayList9.size()), wp1.u0(arrayList9, ", ", null, null, new yha(17), 30));
            return listL0.isEmpty() ? strK : sd7.l(strK, "\n", iec.K("O painel “{0}” não veio no pacote (falta {1}) e ficou de fora.", ((po4) wp1.n0(listL0)).b, ((po4) wp1.n0(listL0)).c));
        }
        tu4 tu4Var = tu4.f;
        dv4 dv4Var = new dv4(uu4.k0(file, tu4Var), true, new yha(18));
        u98 u98Var = new u98(file, 3);
        ArrayList arrayListQ = dra.Q(dv4Var);
        aq1.S(arrayListQ, u98Var);
        Iterator it2 = arrayListQ.iterator();
        if (it2.hasNext()) {
            Object next = it2.next();
            if (it2.hasNext()) {
                arrayList = new ArrayList();
                arrayList.add(next);
                while (it2.hasNext()) {
                    arrayList.add(it2.next());
                }
            } else {
                collectionC = u36.C(next);
            }
            listP = dra.P(new dv4(uu4.k0(file, tu4Var), true, new yha(19)));
            arrayList2 = new ArrayList();
            for (File file3 : listP) {
                try {
                    String name2 = file3.getName();
                    name2.getClass();
                    x8aVar = s(name2, uu4.g0(file3));
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                if (y8a.b(x8aVar) == null) {
                    x8aVar = iec.K("“{0}” não leu", file3.getName());
                }
                arrayList2.add(x8aVar);
            }
            if (arrayList.isEmpty()) {
                if (listP.isEmpty()) {
                    uu4.b0(file);
                    return wp1.u0(arrayList2, "\n", null, null, null, 62);
                }
                qu4Var = new qu4(uu4.k0(file, tu4Var));
                while (true) {
                    if (qu4Var.hasNext()) {
                        z = false;
                        break;
                    }
                    file2 = (File) qu4Var.next();
                    if (file2.isFile()) {
                        if (e21.x(uu4.c0(file2), Locale.ROOT, hd0.A1(new String[]{"pbk", "pbg"})) && !e(file2)) {
                            z = true;
                            break;
                        }
                    }
                }
                uu4.b0(file);
                return z ? iec.K("“{0}” é um filtro Pixel Bender (.pbk), não um script: o Nova não roda Pixel Bender.", str) : iec.K("“{0}” não tem script (.jsx/.jsxbin), extensão (CSXS/manifest.xml) nem plugin (.aex).", str);
            }
            path = uu4.j0((File) wp1.n0(arrayList), file).getPath();
            path.getClass();
            i2 = 0;
            for (i = 0; i < path.length(); i++) {
                cCharAt2 = path.charAt(i);
                if (cCharAt2 != '/' || cCharAt2 == '\\') {
                    i2++;
                }
            }
            arrayList3 = new ArrayList();
            for (Object obj6 : arrayList) {
                path2 = uu4.j0((File) obj6, file).getPath();
                path2.getClass();
                i5 = 0;
                for (i4 = 0; i4 < path2.length(); i4++) {
                    cCharAt = path2.charAt(i4);
                    if (cCharAt != '/' || cCharAt == '\\') {
                        i5++;
                    }
                }
                if (i5 == i2) {
                    arrayList3.add(obj6);
                }
            }
            arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
            size = arrayList3.size();
            i3 = 0;
            while (i3 < size) {
                Object obj7 = arrayList3.get(i3);
                i3++;
                File file4 = (File) obj7;
                String strI2 = x55.i();
                String strD0 = uu4.d0(file4);
                String name3 = file.getName();
                name3.getClass();
                String path3 = uu4.j0(file4, file).getPath();
                path3.getClass();
                String strReplace = path3.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                arrayList4.add(new ska(strI2, strD0, "script", name3, strReplace, (ArrayList) null, (String) null, 0, 0, (String) null, 992));
            }
            B(new dka(this, arrayList4));
            return wp1.u0(wp1.N0(u36.C(iec.K("{0} script(s) instalado(s) de “{1}”", Integer.valueOf(arrayList4.size()), str)), arrayList2), "\n", null, null, null, 62);
        }
        collectionC = r84.f;
        arrayList = collectionC;
        listP = dra.P(new dv4(uu4.k0(file, tu4Var), true, new yha(19)));
        arrayList2 = new ArrayList();
        while (r8.hasNext()) {
            String name4 = file3.getName();
            name4.getClass();
            x8aVar = s(name4, uu4.g0(file3));
            if (y8a.b(x8aVar) == null) {
                x8aVar = iec.K("“{0}” não leu", file3.getName());
            }
            arrayList2.add(x8aVar);
        }
        if (arrayList.isEmpty()) {
            if (listP.isEmpty()) {
                uu4.b0(file);
                return wp1.u0(arrayList2, "\n", null, null, null, 62);
            }
            qu4Var = new qu4(uu4.k0(file, tu4Var));
            while (true) {
                if (qu4Var.hasNext()) {
                    z = false;
                    break;
                }
                file2 = (File) qu4Var.next();
                if (file2.isFile()) {
                    if (e21.x(uu4.c0(file2), Locale.ROOT, hd0.A1(new String[]{"pbk", "pbg"}))) {
                        continue;
                    }
                }
            }
            uu4.b0(file);
            if (z) {
            }
        }
        path = uu4.j0((File) wp1.n0(arrayList), file).getPath();
        path.getClass();
        i2 = 0;
        while (i < path.length()) {
            cCharAt2 = path.charAt(i);
            if (cCharAt2 != '/') {
                i2++;
            } else {
                i2++;
            }
        }
        arrayList3 = new ArrayList();
        while (r5.hasNext()) {
            path2 = uu4.j0((File) obj6, file).getPath();
            path2.getClass();
            i5 = 0;
            while (i4 < path2.length()) {
                cCharAt = path2.charAt(i4);
                if (cCharAt != '/') {
                    i5++;
                } else {
                    i5++;
                }
            }
            if (i5 == i2) {
                arrayList3.add(obj6);
            }
        }
        arrayList4 = new ArrayList(xp1.Q(arrayList3, 10));
        size = arrayList3.size();
        i3 = 0;
        while (i3 < size) {
            Object obj8 = arrayList3.get(i3);
            i3++;
            File file5 = (File) obj8;
            String strI3 = x55.i();
            String strD1 = uu4.d0(file5);
            String name5 = file.getName();
            name5.getClass();
            String path4 = uu4.j0(file5, file).getPath();
            path4.getClass();
            String strReplace2 = path4.replace('\\', JsonPointer.SEPARATOR);
            strReplace2.getClass();
            arrayList4.add(new ska(strI3, strD1, "script", name5, strReplace2, (ArrayList) null, (String) null, 0, 0, (String) null, 992));
        }
        B(new dka(this, arrayList4));
        return wp1.u0(wp1.N0(u36.C(iec.K("{0} script(s) instalado(s) de “{1}”", Integer.valueOf(arrayList4.size()), str)), arrayList2), "\n", null, null, null, 62);
    }

    public final byte[] z(Uri uri) {
        Object x8aVar;
        try {
            InputStream inputStreamOpenInputStream = this.b.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    x8aVar = a5c.I(inputStreamOpenInputStream);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        lfc.l0(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                x8aVar = null;
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        return (byte[]) (x8aVar instanceof x8a ? null : x8aVar);
    }
}
