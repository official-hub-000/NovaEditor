package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k45 {
    public static volatile int a;
    public static volatile co2 b;
    public static volatile Context d;
    public static final ConcurrentHashMap.KeySetView c = ConcurrentHashMap.newKeySet();
    public static final List e = u36.D(new i45("sans-serif", "Sans"), new i45("sans-serif-medium", "Sans médio"), new i45("sans-serif-black", "Sans grosso"), new i45("sans-serif-light", "Sans leve"), new i45("sans-serif-condensed", "Estreita"), new i45("serif", "Serifada"), new i45("monospace", "Mono"), new i45("cursive", "Cursiva"));
    public static final List f = u36.D(new i45("revista:Anton.ttf", "Anton"), new i45("revista:BebasNeue.ttf", "Bebas Neue"), new i45("revista:Bangers.ttf", "Bangers"), new i45("revista:PermanentMarker.ttf", "Permanent Marker"), new i45("revista:Caveat.ttf", "Caveat"), new i45("revista:RockSalt.ttf", "Rock Salt"), new i45("revista:SpecialElite.ttf", "Special Elite"), new i45("revista:Staatliches.ttf", "Staatliches"), new i45("revista:Righteous.ttf", "Righteous"), new i45("revista:ArchivoBlack.ttf", "Archivo Black"), new i45("revista:AbrilFatface.ttf", "Abril Fatface"), new i45("revista:Kalam.ttf", "Kalam"));
    public static final List g = u36.D(new i45("galeria:Montserrat-Light.ttf", "Montserrat Light"), new i45("galeria:Montserrat-Regular.ttf", "Montserrat"), new i45("galeria:Montserrat-Medium.ttf", "Montserrat Medium"), new i45("galeria:Montserrat-SemiBold.ttf", "Montserrat SemiBold"), new i45("galeria:Montserrat-Bold.ttf", "Montserrat Bold"), new i45("galeria:Montserrat-ExtraBold.ttf", "Montserrat ExtraBold"), new i45("galeria:Montserrat-Black.ttf", "Montserrat Black"), new i45("galeria:Poppins-Light.ttf", "Poppins Light"), new i45("galeria:Poppins-Regular.ttf", "Poppins"), new i45("galeria:Poppins-Medium.ttf", "Poppins Medium"), new i45("galeria:Poppins-SemiBold.ttf", "Poppins SemiBold"), new i45("galeria:Poppins-Bold.ttf", "Poppins Bold"), new i45("galeria:Poppins-ExtraBold.ttf", "Poppins ExtraBold"), new i45("galeria:Poppins-Black.ttf", "Poppins Black"), new i45("galeria:Inter-Regular.ttf", "Inter"), new i45("galeria:Inter-Bold.ttf", "Inter Bold"), new i45("galeria:Roboto-Regular.ttf", "Roboto"), new i45("galeria:Roboto-Bold.ttf", "Roboto Bold"), new i45("galeria:Oswald-Regular.ttf", "Oswald"), new i45("galeria:Oswald-Bold.ttf", "Oswald Bold"), new i45("galeria:Lato-Regular.ttf", "Lato"), new i45("galeria:Lato-Bold.ttf", "Lato Bold"), new i45("galeria:Lato-Black.ttf", "Lato Black"), new i45("galeria:PlayfairDisplay-Regular.ttf", "Playfair Display"), new i45("galeria:PlayfairDisplay-Bold.ttf", "Playfair Display Bold"), new i45("galeria:Cinzel-Regular.otf", "Cinzel"), new i45("galeria:Cinzel-Bold.otf", "Cinzel Bold"), new i45("galeria:Cinzel-Black.otf", "Cinzel Black"), new i45("galeria:CinzelDecorative-Regular.otf", "Cinzel Decorative"), new i45("galeria:CinzelDecorative-Bold.otf", "Cinzel Decorative Bold"));
    public static final Set h = hd0.A1(new String[]{"ttf", "otf", "ttc"});
    public static final ConcurrentHashMap i = new ConcurrentHashMap();

    public static void a() {
        Set setKeySet = i.keySet();
        setKeySet.getClass();
        bq1.W(setKeySet, new j05(13), true);
        c.clear();
        a++;
    }

    public static Typeface b(Context context, String str, String str2, String str3) {
        Object x8aVar;
        if (context == null) {
            context = d;
        }
        if (context == null) {
            Log.w("Fontes", "fonte de asset pedida sem Context: " + str);
            Typeface typeface = Typeface.DEFAULT;
            typeface.getClass();
            return typeface;
        }
        String strT0 = q2b.t0(str, str2);
        try {
            x8aVar = Typeface.createFromAsset(context.getAssets(), str3 + "/" + strT0);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Fontes", "fonte de asset não abriu: ".concat(str), thB);
            x8aVar = Typeface.DEFAULT;
        }
        x8aVar.getClass();
        return (Typeface) x8aVar;
    }

    public static j93 c(Context context, kg1 kg1Var) {
        Object x8aVar;
        context.getClass();
        List listE = e(context);
        ArrayList arrayList = new ArrayList();
        Iterator it = listE.iterator();
        while (true) {
            String str = null;
            v45 v45Var = null;
            if (!it.hasNext()) {
                break;
            }
            i45 i45Var = (i45) it.next();
            File file = new File(q2b.t0(i45Var.a, "arquivo:"));
            if (file.isFile()) {
                if (file.length() <= 50331648) {
                    try {
                        LinkedHashMap linkedHashMap = x45.a;
                        x8aVar = x45.c(uu4.g0(file));
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    str = (String) (x8aVar instanceof x8a ? null : x8aVar);
                }
                String str2 = i45Var.a;
                String name = file.getName();
                name.getClass();
                v45Var = new v45(str2, str, name);
            }
            if (v45Var != null) {
                arrayList.add(v45Var);
            }
        }
        LinkedHashMap linkedHashMap2 = x45.a;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            v45 v45Var2 = (v45) obj;
            String str3 = v45Var2.c;
            map.putIfAbsent(x45.a(q2b.H0(str3, '.', str3)), v45Var2.a);
        }
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            v45 v45Var3 = (v45) obj2;
            String str4 = v45Var3.b;
            if (str4 != null) {
                if (q2b.k0(str4)) {
                    str4 = null;
                }
                if (str4 != null) {
                }
            }
        }
        j93 j93Var = new j93(20, map, map2);
        List<mg1> list = kg1Var != null ? kg1Var.b : null;
        if (list == null) {
            list = r84.f;
        }
        int iA0 = ba7.A0(xp1.Q(list, 10));
        if (iA0 < 16) {
            iA0 = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iA0);
        for (mg1 mg1Var : list) {
            LinkedHashMap linkedHashMap4 = x45.a;
            String str5 = mg1Var.b;
            str5.getClass();
            String strA = x45.a(str5);
            ug1 ug1Var = ug1.a;
            linkedHashMap3.put(strA, ug1.j(mg1Var.a(), mg1Var.b));
        }
        return new j93(19, j93Var, linkedHashMap3);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x0108  */
    /* JADX WARN: Code duplicated, block: B:63:0x010d A[Catch: all -> 0x0129, TryCatch #2 {all -> 0x0129, blocks: (B:11:0x002c, B:14:0x0034, B:16:0x003a, B:18:0x0083, B:20:0x008b, B:22:0x0093, B:25:0x00a3, B:49:0x00e7, B:52:0x00ee, B:58:0x0102, B:61:0x0109, B:63:0x010d, B:67:0x012d, B:68:0x0131, B:57:0x00fc, B:48:0x00e1, B:26:0x00ab, B:33:0x00c5, B:42:0x00d6, B:41:0x00d2, B:46:0x00dd, B:47:0x00e0, B:54:0x00f6), top: B:80:0x002c, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:63:0x010d, please report this as an issue */
    public static j45 d(Context context, String str) throws IOException {
        Object x8aVar;
        Object obj;
        Object x8aVar2;
        Typeface typeface;
        Typeface typeface2;
        boolean z;
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
        if (inputStreamOpenInputStream == null) {
            return new j45(0, 1);
        }
        ZipInputStream zipInputStream = new ZipInputStream(inputStreamOpenInputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStreamOpenInputStream : new BufferedInputStream(inputStreamOpenInputStream, 8192));
        int i2 = 0;
        int i3 = 0;
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null || i2 + i3 >= 2000) {
                    break;
                    break;
                }
                String name = nextEntry.getName();
                name.getClass();
                String strReplace = name.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                String strD0 = q2b.D0(strReplace, JsonPointer.SEPARATOR, strReplace);
                Pattern patternCompile = Pattern.compile("[\\\\:*?\"<>|]");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(strD0).replaceAll("_");
                strReplaceAll.getClass();
                String strK0 = q2b.K0(80, strReplaceAll);
                String lowerCase = q2b.D0(strK0, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (!nextEntry.isDirectory() && h.contains(lowerCase) && !x2b.O(strK0, "._", false)) {
                    String name2 = nextEntry.getName();
                    name2.getClass();
                    if (!q2b.V(name2, "__MACOSX", false)) {
                        File fileJ = j(h(context), strK0);
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(fileJ);
                            try {
                                byte[] bArr = new byte[65536];
                                long j = 0;
                                while (true) {
                                    int i4 = zipInputStream.read(bArr);
                                    if (i4 < 0) {
                                        fileOutputStream.close();
                                        z = true;
                                        break;
                                    }
                                    j += (long) i4;
                                    if (j > 41943040) {
                                        fileOutputStream.close();
                                        z = false;
                                        break;
                                    }
                                    fileOutputStream.write(bArr, 0, i4);
                                    x8aVar = new x8a(th);
                                    obj = Boolean.FALSE;
                                    if (x8aVar instanceof x8a) {
                                        x8aVar = obj;
                                    }
                                    if (((Boolean) x8aVar).booleanValue()) {
                                        try {
                                            x8aVar2 = Typeface.createFromFile(fileJ);
                                        } catch (Throwable th) {
                                            x8aVar2 = new x8a(th);
                                        }
                                        typeface = null;
                                        if (x8aVar2 instanceof x8a) {
                                            x8aVar2 = null;
                                        }
                                        typeface2 = (Typeface) x8aVar2;
                                        if (typeface2 != null) {
                                            i.put("arquivo:" + fileJ.getAbsolutePath(), typeface2);
                                            typeface = typeface2;
                                        }
                                        if (typeface != null) {
                                            i2++;
                                        }
                                    }
                                    fileJ.delete();
                                    i3++;
                                }
                                x8aVar = Boolean.valueOf(z);
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    lfc.l0(fileOutputStream, th2);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            x8aVar = new x8a(th4);
                        }
                        obj = Boolean.FALSE;
                        if (x8aVar instanceof x8a) {
                            x8aVar = obj;
                        }
                        if (((Boolean) x8aVar).booleanValue()) {
                            x8aVar2 = Typeface.createFromFile(fileJ);
                            typeface = null;
                            if (x8aVar2 instanceof x8a) {
                                x8aVar2 = null;
                            }
                            typeface2 = (Typeface) x8aVar2;
                            if (typeface2 != null) {
                                i.put("arquivo:" + fileJ.getAbsolutePath(), typeface2);
                                typeface = typeface2;
                            }
                            if (typeface != null) {
                                i2++;
                            }
                        }
                        fileJ.delete();
                        i3++;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    lfc.l0(zipInputStream, th5);
                    throw th6;
                }
            }
        }
        zipInputStream.close();
        return new j45(i2, i3);
    }

    public static List e(Context context) {
        context.getClass();
        File[] fileArrListFiles = h(context).listFiles();
        if (fileArrListFiles == null) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isFile() && e21.x(uu4.c0(file), Locale.ROOT, h)) {
                arrayList.add(file);
            }
        }
        List<File> listW0 = wp1.W0(arrayList, new kp3(26));
        ArrayList arrayList2 = new ArrayList(xp1.Q(listW0, 10));
        for (File file2 : listW0) {
            arrayList2.add(new i45(sd7.k("arquivo:", file2.getAbsolutePath()), uu4.d0(file2)));
        }
        return arrayList2;
    }

    public static i45 f(Context context, String str) {
        Object x8aVar;
        Object x8aVar2;
        boolean z;
        context.getClass();
        str.getClass();
        String strG = g(context, str);
        String lowerCase = q2b.D0(strG, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!h.contains(lowerCase)) {
            Log.w("Fontes", "extensão não suportada: ".concat(strG));
            return null;
        }
        File fileJ = j(h(context), strG);
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
            if (inputStreamOpenInputStream != null) {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(fileJ);
                    try {
                        a5c.m(inputStreamOpenInputStream, fileOutputStream, 8192);
                        fileOutputStream.close();
                        inputStreamOpenInputStream.close();
                        z = true;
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
            } else {
                z = false;
            }
            x8aVar = Boolean.valueOf(z);
        } catch (Throwable th5) {
            x8aVar = new x8a(th5);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("Fontes", "não consegui copiar a fonte", thB);
            x8aVar = Boolean.FALSE;
        }
        if (!((Boolean) x8aVar).booleanValue()) {
            fileJ.delete();
            return null;
        }
        try {
            x8aVar2 = Typeface.createFromFile(fileJ);
        } catch (Throwable th6) {
            x8aVar2 = new x8a(th6);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = null;
        }
        Typeface typeface = (Typeface) x8aVar2;
        if (typeface == null) {
            fileJ.delete();
            Log.w("Fontes", "arquivo não é uma fonte válida: ".concat(strG));
            return null;
        }
        String strK = sd7.k("arquivo:", fileJ.getAbsolutePath());
        i45 i45Var = new i45(strK, uu4.d0(fileJ));
        i.put(strK, typeface);
        return i45Var;
    }

    public static String g(Context context, String str) {
        Object x8aVar;
        try {
            Cursor cursorQuery = context.getContentResolver().query(Uri.parse(str), null, null, null, null);
            if (cursorQuery != null) {
                try {
                    int columnIndex = cursorQuery.getColumnIndex("_display_name");
                    x8aVar = (columnIndex < 0 || !cursorQuery.moveToFirst()) ? null : cursorQuery.getString(columnIndex);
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
            x8aVar = new x8a(th3);
        }
        String lastPathSegment = (String) (x8aVar instanceof x8a ? null : x8aVar);
        if (lastPathSegment == null && (lastPathSegment = Uri.parse(str).getLastPathSegment()) == null) {
            lastPathSegment = "fonte.ttf";
        }
        String strD0 = q2b.D0(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment);
        Pattern patternCompile = Pattern.compile("[\\\\:*?\"<>|]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strD0).replaceAll("_");
        strReplaceAll.getClass();
        return q2b.K0(80, strReplaceAll);
    }

    public static File h(Context context) {
        context.getClass();
        File file = new File(context.getFilesDir(), "fontes");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static String i(String str) {
        str.getClass();
        if (x2b.O(str, "arquivo:", false)) {
            return uu4.d0(new File(q2b.t0(str, "arquivo:")));
        }
        if (x2b.O(str, "catalogo:", false)) {
            ug1 ug1Var = ug1.a;
            return ug1.m(str);
        }
        Object obj = null;
        if (x2b.O(str, "revista:", false)) {
            for (Object obj2 : f) {
                if (((i45) obj2).a.equals(str)) {
                    obj = obj2;
                    break;
                }
            }
            i45 i45Var = (i45) obj;
            return i45Var != null ? i45Var.b : str;
        }
        if (x2b.O(str, "galeria:", false)) {
            for (Object obj3 : g) {
                if (((i45) obj3).a.equals(str)) {
                    obj = obj3;
                    break;
                }
            }
            i45 i45Var2 = (i45) obj;
            return i45Var2 != null ? i45Var2.b : str;
        }
        for (Object obj4 : e) {
            if (((i45) obj4).a.equals(str)) {
                obj = obj4;
                break;
            }
        }
        i45 i45Var3 = (i45) obj;
        return i45Var3 != null ? i45Var3.b : str;
    }

    public static File j(File file, String str) {
        String strH0 = q2b.H0(str, '.', str);
        String strD0 = q2b.D0(str, '.', "ttf");
        File file2 = new File(file, sd7.l(strH0, ".", strD0));
        int i2 = 2;
        while (file2.exists()) {
            file2 = new File(file, strH0 + " (" + i2 + ")." + strD0);
            i2++;
        }
        return file2;
    }

    public static void k(co2 co2Var) {
        b = co2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface l(Context context, String str) {
        Object x8aVar;
        Typeface typefaceCreate;
        Object x8aVar2;
        co2 co2Var;
        str.getClass();
        Typeface typeface = (Typeface) i.get(str);
        if (typeface != null) {
            return typeface;
        }
        if (x2b.O(str, "arquivo:", false)) {
            try {
                x8aVar = Typeface.createFromFile(new File(q2b.t0(str, "arquivo:")));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Throwable thB = y8a.b(x8aVar);
            if (thB != null) {
                Log.w("Fontes", "fonte importada não abriu: ".concat(str), thB);
                x8aVar = Typeface.DEFAULT;
            }
            typefaceCreate = (Typeface) x8aVar;
        } else if (x2b.O(str, "revista:", false)) {
            typefaceCreate = b(context, str, "revista:", "fonts/nota-de-resgate");
        } else if (x2b.O(str, "galeria:", false)) {
            typefaceCreate = b(context, str, "galeria:", "fonts/galeria");
        } else if (x2b.O(str, "catalogo:", false)) {
            Object obj = null;
            if (context != null || (context = d) != null) {
                ug1 ug1Var = ug1.a;
                String strC = ug1.c(str);
                if (strC != null) {
                    File fileD = ug1.d(context, strC);
                    if (fileD.isFile()) {
                        try {
                            x8aVar2 = Typeface.createFromFile(fileD);
                        } catch (Throwable th2) {
                            x8aVar2 = new x8a(th2);
                        }
                        Throwable thB2 = y8a.b(x8aVar2);
                        if (thB2 == null) {
                            obj = x8aVar2;
                        } else {
                            Log.w("Fontes", "fonte do catálogo não abriu: ".concat(str), thB2);
                        }
                        obj = (Typeface) obj;
                    } else if (c.add(str) && (co2Var = b) != null) {
                        co2Var.invoke(str);
                    }
                }
            }
            Object obj2 = obj;
            typefaceCreate = obj2;
            if (obj2 == null) {
                Typeface typeface2 = Typeface.DEFAULT;
                typeface2.getClass();
                return typeface2;
            }
        } else {
            typefaceCreate = Typeface.create(str, 0);
        }
        ConcurrentHashMap concurrentHashMap = i;
        if (concurrentHashMap.size() > 24) {
            concurrentHashMap.clear();
        }
        concurrentHashMap.put(str, typefaceCreate);
        typefaceCreate.getClass();
        return typefaceCreate;
    }
}
