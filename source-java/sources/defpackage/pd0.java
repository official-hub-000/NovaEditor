package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pd0 {
    public static final pd0 a = new pd0();
    public static final ut8 b = new ut8(0);

    public static int a(byte[] bArr, File file, t95 t95Var) {
        bArr.getClass();
        File file2 = new File(file.getParentFile(), ev.k(file.getName(), ".zip.tmp"));
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            uu4.l0(file2, bArr);
            ZipFile zipFile = new ZipFile(file2);
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                enumerationEntries.getClass();
                int i = 0;
                while (enumerationEntries.hasMoreElements()) {
                    ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                    if (!zipEntryNextElement.isDirectory()) {
                        String name = zipEntryNextElement.getName();
                        name.getClass();
                        if (d(name)) {
                            String name2 = zipEntryNextElement.getName();
                            name2.getClass();
                            if (((Boolean) t95Var.invoke(name2)).booleanValue()) {
                                File file3 = new File(file, zipEntryNextElement.getName());
                                File parentFile2 = file3.getParentFile();
                                if (parentFile2 != null) {
                                    parentFile2.mkdirs();
                                }
                                InputStream inputStream = zipFile.getInputStream(zipEntryNextElement);
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                    try {
                                        inputStream.getClass();
                                        long jM = a5c.m(inputStream, fileOutputStream, 8192);
                                        fileOutputStream.close();
                                        inputStream.close();
                                        if (jM != 0 && (zipEntryNextElement.getSize() < 0 || jM == zipEntryNextElement.getSize())) {
                                            i++;
                                        }
                                        Log.w("ArteDosTemas", "arquivo da arte veio errado: " + zipEntryNextElement.getName() + " (" + jM + " de " + zipEntryNextElement.getSize() + " bytes)");
                                        zipFile.close();
                                        file2.delete();
                                        return -1;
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
                                        lfc.l0(inputStream, th3);
                                        throw th4;
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
                zipFile.close();
                file2.delete();
                return i;
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    lfc.l0(zipFile, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            try {
                Log.w("ArteDosTemas", "o pacote da arte não abriu", th7);
                return -1;
            } finally {
                file2.delete();
            }
        }
    }

    public static File b(Context context, String str) {
        context.getClass();
        str.getClass();
        if (d(str)) {
            File file = new File(h(context), str);
            if (!file.isFile() || file.length() <= 0) {
                file = null;
            }
            if (file != null) {
                return file;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            od0 od0VarJ = j(context);
            if (od0VarJ == null || od0VarJ.c <= jCurrentTimeMillis) {
                od0VarJ = null;
            }
            if (od0VarJ != null) {
                if (x2b.O(str, "temas-prontos/" + od0VarJ.b + "/", false)) {
                    File file2 = new File(new File(context.getFilesDir(), "arte-dos-temas-prova"), str);
                    if (file2.isFile() && file2.length() > 0) {
                        return file2;
                    }
                }
            }
        }
        return null;
    }

    public static void c() {
        ut8 ut8Var = b;
        ut8Var.i(ut8Var.h() + 1);
    }

    public static boolean d(String str) {
        str.getClass();
        int length = str.length();
        if (1 <= length && length < 161) {
            Pattern patternCompile = Pattern.compile("^[A-Za-z0-9][A-Za-z0-9_./-]*$");
            patternCompile.getClass();
            if (patternCompile.matcher(str).matches()) {
                List<String> listY0 = q2b.y0(str, new char[]{JsonPointer.SEPARATOR}, 0, 6);
                if (!listY0.isEmpty()) {
                    for (String str2 : listY0) {
                        if (str2.length() != 0 && !str2.equals(".") && !str2.equals("..")) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static void e(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_arte_dos_temas", 0);
        boolean z = h(context).exists() || sharedPreferences.contains("versao");
        uu4.b0(h(context));
        uu4.b0(new File(context.getFilesDir(), "arte-dos-temas.nova"));
        sharedPreferences.edit().clear().apply();
        uu4.b0(new File(context.getCacheDir(), "arte-do-app"));
        if (z) {
            c();
        }
    }

    public static od0 f(Context context) {
        context.getClass();
        od0 od0VarJ = j(context);
        uu4.b0(new File(context.getFilesDir(), "arte-dos-temas-prova"));
        context.getSharedPreferences("nova_prova_do_tema", 0).edit().remove("tema").remove("pasta").remove("ate").remove("antes").apply();
        if (od0VarJ != null) {
            c();
        }
        return od0VarJ;
    }

    public static int g(Context context, od0 od0Var, byte[] bArr, long j) {
        int iA;
        context.getClass();
        String str = od0Var.b;
        File file = new File(context.getFilesDir(), "arte-dos-temas-prova");
        uu4.b0(file);
        if (bArr == null || str == null) {
            iA = 0;
        } else {
            iA = a(bArr, file, new sa(sd7.A("temas-prontos/", str, "/"), 6));
            if (iA < 0) {
                Log.w("ArteDosTemas", "o pacote da prova não abriu");
                uu4.b0(file);
                return -1;
            }
        }
        context.getSharedPreferences("nova_prova_do_tema", 0).edit().putString("tema", od0Var.a).putString("pasta", str).putLong("ate", od0Var.c).putString("antes", od0Var.d).putLong("ultima", j).apply();
        c();
        return iA;
    }

    public static File h(Context context) {
        context.getClass();
        return new File(context.getFilesDir(), "arte-dos-temas");
    }

    public static String i(k50 k50Var) {
        String str;
        k50Var.getClass();
        Iterator it = k50Var.f.values().iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            String strQuote = Pattern.quote("@app:");
            strQuote.getClass();
            Pattern patternCompile = Pattern.compile("^" + strQuote + "temas-prontos/([a-z0-9-]+)/");
            patternCompile.getClass();
            str2.getClass();
            Matcher matcher = patternCompile.matcher(str2);
            matcher.getClass();
            mb7 mb7VarC = g2a.c(matcher, 0, str2);
            if (mb7VarC != null) {
                str = (String) ((lb7) mb7VarC.a()).get(1);
            }
        } while (str == null);
        return str;
    }

    public static od0 j(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_prova_do_tema", 0);
        String string = sharedPreferences.getString("tema", null);
        if (string == null) {
            return null;
        }
        return new od0(sharedPreferences.getLong("ate", 0L), string, sharedPreferences.getString("pasta", null), sharedPreferences.getString("antes", null));
    }

    public static String k(Context context) {
        context.getClass();
        String string = context.getSharedPreferences("nova_arte_dos_temas", 0).getString("versao", null);
        if (string != null) {
            List listP = dra.P(new dv4(uu4.k0(h(context), tu4.f), true, new kd0(2)));
            if (!listP.isEmpty()) {
                if (!listP.isEmpty()) {
                    Iterator it = listP.iterator();
                    while (it.hasNext()) {
                        if (((File) it.next()).length() == 0) {
                        }
                    }
                }
                return string;
            }
        }
        return null;
    }
}
