package defpackage;

import android.content.Context;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.Tags;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ug1 {
    public static final ug1 a = new ug1();
    public static final hb6 b = kj2.h(ba6.d, new gg1(1));
    public static final f2a c = new f2a("[0-9a-f]{8,64}\\.(ttf|otf)");
    public static final f2a d = new f2a("\\p{M}+");
    public static final f2a e = new f2a("\\s+");
    public static volatile boolean f;

    public static final int a(String str) {
        int i;
        String strN = n(str);
        if (q2b.V(strN, "hairline", false) || q2b.V(strN, "thin", false)) {
            i = 100;
        } else if (q2b.V(strN, "extralight", false) || q2b.V(strN, "ultralight", false) || q2b.V(strN, "extra light", false)) {
            i = 200;
        } else if (q2b.V(strN, "light", false)) {
            i = 300;
        } else if (q2b.V(strN, "medium", false)) {
            i = 500;
        } else if (q2b.V(strN, "semibold", false) || q2b.V(strN, "semi bold", false) || q2b.V(strN, "demibold", false)) {
            i = 600;
        } else if (q2b.V(strN, "extrabold", false) || q2b.V(strN, "ultrabold", false) || q2b.V(strN, "extra bold", false)) {
            i = 800;
        } else if (q2b.V(strN, "bold", false)) {
            i = Tags.CANAL;
        } else {
            i = (q2b.V(strN, "black", false) || q2b.V(strN, "heavy", false)) ? 900 : 400;
        }
        return i + ((q2b.V(strN, "italic", false) || q2b.V(strN, "oblique", false)) ? 1 : 0);
    }

    public static final String b(File file) throws NoSuchAlgorithmException, IOException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[65536];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    fileInputStream.close();
                    byte[] bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    return hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new gg1(2));
                }
                messageDigest.update(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static String c(String str) {
        str.getClass();
        if (!x2b.O(str, "catalogo:", false)) {
            return null;
        }
        String strF0 = q2b.F0(q2b.t0(str, "catalogo:"), JsonPointer.SEPARATOR);
        if (c.i(strF0)) {
            return strF0;
        }
        return null;
    }

    public static File d(Context context, String str) {
        context.getClass();
        return new File(o(context), str);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0085  */
    public static List f(Context context) {
        String strD0;
        String string;
        context.getClass();
        File[] fileArrListFiles = o(context).listFiles();
        if (fileArrListFiles == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (File file : fileArrListFiles) {
            if (file.isFile()) {
                String name = file.getName();
                name.getClass();
                if (c.i(name)) {
                    arrayList.add(file);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(xp1.Q(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            File file2 = (File) obj;
            File file3 = new File(file2.getParentFile(), uu4.d0(file2).concat(".nome"));
            if (!file3.isFile()) {
                file3 = null;
            }
            if (file3 == null || (string = q2b.N0(uu4.i0(file3, zi1.a)).toString()) == null) {
                strD0 = uu4.d0(file2);
            } else {
                strD0 = string.length() > 0 ? string : null;
                if (strD0 == null) {
                    strD0 = uu4.d0(file2);
                }
            }
            String name2 = file2.getName();
            name2.getClass();
            arrayList2.add(new i45(j(name2, strD0), strD0));
        }
        return wp1.W0(arrayList2, new a05(26));
    }

    public static void i(Context context, String str, String str2) {
        try {
            uu4.m0(new File(o(context), q2b.H0(str, '.', str).concat(".nome")), str2, zi1.a);
        } catch (Throwable unused) {
        }
    }

    public static String j(String str, String str2) {
        str2.getClass();
        String strReplace = str2.replace(JsonPointer.SEPARATOR, ' ');
        strReplace.getClass();
        String strReplace2 = strReplace.replace('\n', ' ');
        strReplace2.getClass();
        return sd7.m("catalogo:", str, "/", q2b.N0(strReplace2).toString());
    }

    public static kg1 k(Context context) {
        Object x8aVar;
        context.getClass();
        File file = new File(o(context), "indice-v1.json");
        if (!file.isFile()) {
            return null;
        }
        try {
            x8aVar = (kg1) b.b(kg1.Companion.serializer(), uu4.i0(file, zi1.a));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        return (kg1) (x8aVar instanceof x8a ? null : x8aVar);
    }

    public static String m(String str) {
        str.getClass();
        String strB0 = q2b.B0(q2b.t0(str, "catalogo:"), JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME);
        return q2b.k0(strB0) ? cxb.a.f("Fonte") : strB0;
    }

    public static String n(String str) {
        str.getClass();
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) >= 128) {
                String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
                strNormalize.getClass();
                String lowerCase = d.k(strNormalize, JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return q2b.N0(lowerCase).toString();
            }
        }
        String lowerCase2 = str.toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        return q2b.N0(lowerCase2).toString();
    }

    public static File o(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "fontes-do-catalogo");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static int p(String str) {
        String strN = n(str);
        int i = (q2b.V(strN, "italic", false) || q2b.V(strN, "oblique", false)) ? 10 : 0;
        List listD = u36.D("thin", "hairline", "light", "black", "heavy", "ultra", "extra", "outline", "shadow");
        if (!listD.isEmpty()) {
            Iterator it = listD.iterator();
            while (it.hasNext()) {
                if (q2b.V(strN, (String) it.next(), false)) {
                    i += 5;
                    break;
                }
            }
        }
        return (q2b.V(strN, "bold", false) || q2b.V(strN, "medium", false) || q2b.V(strN, "semi", false)) ? i + 2 : i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Context context, au6 au6Var, a82 a82Var) {
        ng1 ng1Var;
        File file;
        Context context2;
        if (a82Var instanceof ng1) {
            ng1Var = (ng1) a82Var;
            int i = ng1Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                ng1Var.l = i - Integer.MIN_VALUE;
            } else {
                ng1Var = new ng1(this, a82Var);
            }
        } else {
            ng1Var = new ng1(this, a82Var);
        }
        Object obj = ng1Var.j;
        gi2 gi2Var = gi2.f;
        int i2 = ng1Var.l;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(obj);
            File file2 = new File(o(context), "indice-v1.json.gz.part");
            ng1Var.f = context;
            ng1Var.i = file2;
            ng1Var.l = 1;
            Object objM = au6.m(au6Var, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/indice.json.gz", file2, ng1Var);
            if (objM != gi2Var) {
                file = file2;
                obj = objM;
                context2 = context;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(obj);
                return obj;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        file = ng1Var.i;
        context2 = ng1Var.f;
        iec.I(obj);
        wu6 wu6Var = (wu6) obj;
        uu6 uu6Var = wu6Var instanceof uu6 ? (uu6) wu6Var : null;
        f = (uu6Var != null ? uu6Var.a : null) instanceof iu6;
        if (!(wu6Var instanceof vu6)) {
            Log.w("CatalogoDeFontes", "índice não veio: " + wu6Var);
            file.delete();
            return null;
        }
        mq2 mq2Var = qy2.a;
        wp2 wp2Var = wp2.j;
        og1 og1Var = new og1(file, context2, z72Var, 0);
        ng1Var.f = null;
        ng1Var.i = null;
        ng1Var.l = 2;
        Object objL = npc.L(wp2Var, og1Var, ng1Var);
        return objL == gi2Var ? gi2Var : objL;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00db  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(Context context, mg1 mg1Var, au6 au6Var, a82 a82Var) {
        pg1 pg1Var;
        File file;
        mg1 mg1Var2;
        File file2;
        wu6 wu6Var;
        wu6 wu6Var2;
        Context context2;
        mg1 mg1Var3;
        File file3;
        if (a82Var instanceof pg1) {
            pg1Var = (pg1) a82Var;
            int i = pg1Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                pg1Var.o = i - Integer.MIN_VALUE;
            } else {
                pg1Var = new pg1(this, a82Var);
            }
        } else {
            pg1Var = new pg1(this, a82Var);
        }
        Object obj = pg1Var.m;
        gi2 gi2Var = gi2.f;
        int i2 = pg1Var.o;
        int i3 = 0;
        z72 z72Var = null;
        if (i2 == 0) {
            iec.I(obj);
            File fileD = d(context, mg1Var.a());
            if (fileD.length() == mg1Var.e) {
                return j(mg1Var.a(), mg1Var.b);
            }
            File file4 = new File(ev.k(fileD.getPath(), ".part"));
            String strConcat = "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/fontes/v1/f/".concat(mg1Var.a());
            pg1Var.f = context;
            pg1Var.i = mg1Var;
            pg1Var.j = fileD;
            pg1Var.k = file4;
            pg1Var.o = 1;
            Object objM = au6.m(au6Var, strConcat, file4, pg1Var);
            if (objM != gi2Var) {
                file = fileD;
                obj = objM;
                mg1Var2 = mg1Var;
                file2 = file4;
            }
            return gi2Var;
        }
        if (i2 == 1) {
            File file5 = pg1Var.k;
            File file6 = pg1Var.j;
            mg1Var2 = pg1Var.i;
            Context context3 = pg1Var.f;
            iec.I(obj);
            file2 = file5;
            context = context3;
            file = file6;
        } else {
            if (i2 != 2) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wu6Var2 = pg1Var.l;
            file2 = pg1Var.k;
            file3 = pg1Var.j;
            mg1Var3 = pg1Var.i;
            context2 = pg1Var.f;
            iec.I(obj);
        }
        if (v36.o(obj, mg1Var3.f)) {
            i3 = 1;
        } else {
            wu6Var = wu6Var2;
            file = file3;
            mg1Var2 = mg1Var3;
            context = context2;
            context2 = context;
            mg1Var3 = mg1Var2;
            file3 = file;
            wu6Var2 = wu6Var;
        }
        if (i3 == 0 && file2.renameTo(file3)) {
            String strA = mg1Var3.a();
            String str = mg1Var3.b;
            i(context2, strA, str);
            int i4 = k45.a;
            k45.a();
            return j(mg1Var3.a(), str);
        }
        Log.w("CatalogoDeFontes", "fonte " + mg1Var3.a() + " não chegou certa: " + wu6Var2 + " (" + file2.length() + " bytes)");
        file2.delete();
        return null;
        wu6Var = (wu6) obj;
        if ((wu6Var instanceof vu6) && file2.length() == mg1Var2.e) {
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            qg1 qg1Var = new qg1(file2, z72Var, i3);
            pg1Var.f = context;
            pg1Var.i = mg1Var2;
            pg1Var.j = file;
            pg1Var.k = file2;
            pg1Var.l = (vu6) wu6Var;
            pg1Var.o = 2;
            Object objL = npc.L(wp2Var, qg1Var, pg1Var);
            if (objL != gi2Var) {
                Context context4 = context;
                wu6Var2 = wu6Var;
                obj = objL;
                context2 = context4;
                mg1Var3 = mg1Var2;
                file3 = file;
                if (v36.o(obj, mg1Var3.f)) {
                    i3 = 1;
                } else {
                    wu6Var = wu6Var2;
                    file = file3;
                    mg1Var2 = mg1Var3;
                    context = context2;
                    context2 = context;
                    mg1Var3 = mg1Var2;
                    file3 = file;
                    wu6Var2 = wu6Var;
                }
            }
            return gi2Var;
        }
        context2 = context;
        mg1Var3 = mg1Var2;
        file3 = file;
        wu6Var2 = wu6Var;
        if (i3 == 0) {
        }
        Log.w("CatalogoDeFontes", "fonte " + mg1Var3.a() + " não chegou certa: " + wu6Var2 + " (" + file2.length() + " bytes)");
        file2.delete();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0118  */
    /* JADX WARN: Code duplicated, block: B:60:0x011a  */
    /* JADX WARN: Code duplicated, block: B:61:0x011d A[PHI: r0 r2 r3 r6 r13
      0x011d: PHI (r0v6 java.io.File) = (r0v5 java.io.File), (r0v12 java.io.File) binds: [B:52:0x00ef, B:60:0x011a] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r2v4 java.io.File) = (r2v3 java.io.File), (r2v6 java.io.File) binds: [B:52:0x00ef, B:60:0x011a] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r3v3 android.content.Context) = (r3v1 android.content.Context), (r3v7 android.content.Context) binds: [B:52:0x00ef, B:60:0x011a] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v5 java.lang.String) binds: [B:52:0x00ef, B:60:0x011a] A[DONT_GENERATE, DONT_INLINE]
      0x011d: PHI (r13v10 java.lang.String) = (r13v9 java.lang.String), (r13v11 java.lang.String) binds: [B:52:0x00ef, B:60:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b2, code lost:
    
        if (r1 == r5) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(defpackage.a82 r17, defpackage.au6 r18, android.content.Context r19, java.lang.String r20) {
        /*
            Method dump skipped, instruction units count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ug1.h(a82, au6, android.content.Context, java.lang.String):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(Context context, a82 a82Var) {
        tg1 tg1Var;
        if (a82Var instanceof tg1) {
            tg1Var = (tg1) a82Var;
            int i = tg1Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                tg1Var.k = i - Integer.MIN_VALUE;
            } else {
                tg1Var = new tg1(this, a82Var);
            }
        } else {
            tg1Var = new tg1(this, a82Var);
        }
        Object objL = tg1Var.i;
        int i2 = tg1Var.k;
        z72 z72Var = null;
        int i3 = 2;
        Object obj = gi2.f;
        if (i2 == 0) {
            iec.I(objL);
            mq2 mq2Var = qy2.a;
            wp2 wp2Var = wp2.j;
            si0 si0Var = new si0(context, z72Var, i3, false);
            tg1Var.f = context;
            tg1Var.k = 1;
            objL = npc.L(wp2Var, si0Var, tg1Var);
            if (objL != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                iec.I(objL);
                return objL;
            }
            h9.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        context = tg1Var.f;
        iec.I(objL);
        kg1 kg1Var = (kg1) objL;
        if (kg1Var != null) {
            return kg1Var;
        }
        tg1Var.f = null;
        tg1Var.k = 2;
        Object objE = e(context, new au6(null, null, 31), tg1Var);
        return objE == obj ? obj : objE;
    }
}
