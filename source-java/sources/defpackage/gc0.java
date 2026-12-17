package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gc0 {
    public static final fc0 Companion = new fc0();
    public static final AtomicInteger h = new AtomicInteger(1);
    public static final f2a i = new f2a("[/\\\\:*?\"<>|]");
    public final File a;
    public final File b;
    public final String c;
    public final ConcurrentHashMap d;
    public final ConcurrentHashMap.KeySetView e;
    public final ConcurrentHashMap.KeySetView f;
    public final ConcurrentHashMap g;

    public gc0(File file, File file2, String str) {
        this.a = file;
        this.b = file2;
        String name = file2.getName();
        name = name == null ? "script" : name;
        String strReplace = str.replace('\\', JsonPointer.SEPARATOR);
        strReplace.getClass();
        List listY0 = q2b.y0(strReplace, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY0) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !str2.equals(".") && !str2.equals("..")) {
                arrayList.add(obj);
            }
        }
        String strU0 = wp1.u0(arrayList, "/", null, null, null, 62);
        this.c = "/scripts/" + name + "/" + ((Object) (strU0.length() == 0 ? "script.jsx" : strU0));
        this.d = new ConcurrentHashMap();
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.e = keySetViewNewKeySet;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet2 = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet2.getClass();
        this.f = keySetViewNewKeySet2;
        this.g = new ConcurrentHashMap();
    }

    public static final void b(gc0 gc0Var, List list, ArrayList arrayList, ArrayList arrayList2, w67 w67Var, List list2, int i2) {
        Object x8aVar;
        try {
            x8aVar = w67Var.f(list2);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = r84.f;
        }
        for (uq8 uq8Var : (List) x8aVar) {
            String str = (String) uq8Var.f;
            boolean zBooleanValue = ((Boolean) uq8Var.i).booleanValue();
            ArrayList arrayListO0 = wp1.O0(list2, str);
            File fileF = gc0Var.f("/".concat(wp1.u0(wp1.N0(list, arrayListO0), "/", null, null, null, 62)));
            if (fileF != null) {
                if (!zBooleanValue) {
                    File parentFile = fileF.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    try {
                        Uri uriC = w67Var.c(arrayListO0);
                        InputStream inputStreamOpenInputStream = uriC != null ? w67Var.a.openInputStream(uriC) : null;
                        if (inputStreamOpenInputStream != null) {
                            try {
                                FileOutputStream fileOutputStream = new FileOutputStream(fileF);
                                try {
                                    a5c.m(inputStreamOpenInputStream, fileOutputStream, 8192);
                                    fileOutputStream.close();
                                    inputStreamOpenInputStream.close();
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        lfc.l0(fileOutputStream, th2);
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    lfc.l0(inputStreamOpenInputStream, th4);
                                    throw th5;
                                }
                            }
                        }
                    } catch (Throwable unused) {
                    }
                    String lowerCase = q2b.D0(str, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (arrayList.contains(lowerCase)) {
                        arrayList2.add(arrayListO0);
                    }
                } else if (i2 < 8) {
                    fileF.mkdirs();
                    b(gc0Var, list, arrayList, arrayList2, w67Var, arrayListO0, i2 + 1);
                }
            }
        }
    }

    public static ArrayList g(String str) {
        List listY0 = q2b.y0(x2b.K(str, '\\', JsonPointer.SEPARATOR), new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY0) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !str2.equals(".") && !str2.equals("..")) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean a(String str) {
        ArrayList arrayListG = g(str);
        return this.e.contains(arrayListG) || this.f.contains(arrayListG);
    }

    public final boolean c(String str) {
        Boolean bool;
        Object x8aVar;
        File fileF = f(str);
        boolean z = true;
        boolean z2 = fileF != null && (fileF.isDirectory() || fileF.mkdirs());
        uq8 uq8VarD = d(str);
        if (uq8VarD != null) {
            w67 w67Var = (w67) uq8VarD.f;
            List list = (List) uq8VarD.i;
            try {
                w67Var.getClass();
                list.getClass();
                if (w67Var.h(list) != 2 && w67Var.b(list, true) == null) {
                    z = false;
                }
                x8aVar = Boolean.valueOf(z);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Object obj = Boolean.FALSE;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            bool = (Boolean) x8aVar;
        } else {
            bool = null;
        }
        return bool != null ? bool.booleanValue() : z2;
    }

    public final uq8 d(String str) {
        ConcurrentHashMap concurrentHashMap = this.d;
        if (concurrentHashMap.isEmpty()) {
            return null;
        }
        ArrayList arrayListG = g(str);
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            List list = (List) entry.getKey();
            w67 w67Var = (w67) entry.getValue();
            if (arrayListG.size() >= list.size() && v36.o(arrayListG.subList(0, list.size()), list)) {
                return new uq8(w67Var, wp1.j0(arrayListG, list.size()));
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:97:0x00ee A[SYNTHETIC] */
    public final List e() {
        Object x8aVar;
        Throwable thB;
        String message;
        Object x8aVar2;
        OutputStream outputStream;
        ConcurrentHashMap.KeySetView keySetView = this.f;
        if (keySetView.isEmpty()) {
            return r84.f;
        }
        ArrayList arrayList = new ArrayList();
        for (List list : wp1.i1(keySetView)) {
            keySetView.remove(list);
            String strConcat = "/".concat(wp1.u0(list, "/", null, null, null, 62));
            uq8 uq8VarD = d(strConcat);
            if (uq8VarD != null) {
                w67 w67Var = (w67) uq8VarD.f;
                List list2 = (List) uq8VarD.i;
                File fileF = f(strConcat);
                if (fileF == null) {
                    continue;
                } else {
                    this.e.add(list);
                    try {
                        boolean z = true;
                        boolean z2 = false;
                        if (fileF.isDirectory()) {
                            w67Var.getClass();
                            list2.getClass();
                            if (w67Var.h(list2) != 2 && w67Var.b(list2, true) == null) {
                                z = false;
                            }
                        } else {
                            if (fileF.isFile()) {
                                ContentResolver contentResolver = w67Var.a;
                                list2.getClass();
                                Uri uriC = w67Var.c(list2);
                                if (uriC == null && (uriC = w67Var.b(list2, false)) == null) {
                                    outputStream = null;
                                } else {
                                    Uri uri = uriC;
                                    try {
                                        x8aVar2 = contentResolver.openOutputStream(uri, "wt");
                                    } catch (Throwable th) {
                                        x8aVar2 = new x8a(th);
                                    }
                                    if (x8aVar2 instanceof x8a) {
                                        x8aVar2 = null;
                                    }
                                    OutputStream outputStreamOpenOutputStream = (OutputStream) x8aVar2;
                                    if (outputStreamOpenOutputStream == null) {
                                        outputStreamOpenOutputStream = contentResolver.openOutputStream(uri);
                                    }
                                    outputStream = outputStreamOpenOutputStream;
                                }
                                if (outputStream != null) {
                                    try {
                                        FileInputStream fileInputStream = new FileInputStream(fileF);
                                        try {
                                            a5c.m(fileInputStream, outputStream, 8192);
                                            fileInputStream.close();
                                            outputStream.close();
                                        } catch (Throwable th2) {
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                lfc.l0(fileInputStream, th2);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            lfc.l0(outputStream, th4);
                                            throw th5;
                                        }
                                    }
                                }
                            }
                            x8aVar = Boolean.valueOf(z2);
                            if (!v36.o(x8aVar instanceof x8a ? null : x8aVar, Boolean.TRUE)) {
                                Object objW0 = wp1.w0(list);
                                thB = y8a.b(x8aVar);
                                if (thB != null || (message = thB.getMessage()) == null) {
                                    message = "sem acesso";
                                }
                                arrayList.add(objW0 + ": " + message);
                            }
                        }
                        z2 = z;
                        x8aVar = Boolean.valueOf(z2);
                    } catch (Throwable th6) {
                        x8aVar = new x8a(th6);
                    }
                    if (!v36.o(x8aVar instanceof x8a ? null : x8aVar, Boolean.TRUE)) {
                        Object objW1 = wp1.w0(list);
                        thB = y8a.b(x8aVar);
                        if (thB != null) {
                            message = "sem acesso";
                        } else {
                            message = "sem acesso";
                        }
                        arrayList.add(objW1 + ": " + message);
                    }
                }
            }
        }
        return arrayList;
    }

    public final File f(String str) {
        Object x8aVar;
        str.getClass();
        String strU0 = wp1.u0(g(str), "/", null, null, new r30(28), 30);
        File file = this.a;
        File file2 = new File(file, strU0);
        try {
            String canonicalPath = file2.getCanonicalPath();
            canonicalPath.getClass();
            String canonicalPath2 = file.getCanonicalPath();
            canonicalPath2.getClass();
            x8aVar = Boolean.valueOf(x2b.O(canonicalPath, canonicalPath2, false));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        if (((Boolean) x8aVar).booleanValue()) {
            return file2;
        }
        return null;
    }

    public final ArrayList h(String str) {
        List<uq8> list;
        Object x8aVar;
        str.getClass();
        File fileN = n(str);
        File[] fileArrListFiles = null;
        if (fileN == null || !fileN.isDirectory()) {
            fileN = null;
        }
        uq8 uq8VarD = d(str);
        if (uq8VarD != null) {
            w67 w67Var = (w67) uq8VarD.f;
            List list2 = (List) uq8VarD.i;
            try {
                x8aVar = w67Var.h(list2) == 2 ? w67Var.f(list2) : null;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            list = (List) x8aVar;
        } else {
            list = null;
        }
        if (list == null && fileN == null) {
            return null;
        }
        TreeMap treeMap = new TreeMap();
        if (list == null) {
            list = r84.f;
        }
        for (uq8 uq8Var : list) {
            String str2 = (String) uq8Var.f;
            Boolean bool = (Boolean) uq8Var.i;
            bool.getClass();
            treeMap.put(str2, bool);
        }
        File[] fileArrListFiles2 = fileN != null ? fileN.listFiles() : null;
        if (fileArrListFiles2 == null) {
            fileArrListFiles2 = new File[0];
        }
        for (File file : fileArrListFiles2) {
            treeMap.put(file.getName(), Boolean.valueOf(file.isDirectory()));
        }
        if (k(g(str))) {
            File fileF = f(str);
            if (fileF != null) {
                if (!fileF.isDirectory() || fileF.equals(fileN)) {
                    fileF = null;
                }
                if (fileF != null) {
                    fileArrListFiles = fileF.listFiles();
                }
            }
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            for (File file2 : fileArrListFiles) {
                treeMap.put(file2.getName(), Boolean.valueOf(file2.isDirectory()));
            }
        }
        Set setEntrySet = treeMap.entrySet();
        setEntrySet.getClass();
        Set<Map.Entry> set = setEntrySet;
        ArrayList arrayList = new ArrayList(xp1.Q(set, 10));
        for (Map.Entry entry : set) {
            arrayList.add(new uq8(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    public final long i(String str) {
        Object x8aVar;
        Long l;
        uq8 uq8VarD = d(str);
        if (uq8VarD == null || a(str)) {
            File fileN = n(str);
            if (fileN != null) {
                return fileN.lastModified();
            }
            return 0L;
        }
        try {
            w67 w67Var = (w67) uq8VarD.f;
            List list = (List) uq8VarD.i;
            w67Var.getClass();
            list.getClass();
            Uri uriC = w67Var.c(list);
            x8aVar = Long.valueOf((uriC == null || (l = (Long) w67Var.a(uriC, "last_modified", new t27(11))) == null) ? 0L : l.longValue());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        return ((Number) x8aVar).longValue();
    }

    public final String j(w67 w67Var) {
        w67Var.getClass();
        String string = q2b.N0(i.k(w67Var.d, "_")).toString();
        if (string.length() == 0) {
            string = w67Var.c != null ? "pasta" : "arquivo";
        }
        List listD = u36.D("~", "Escolhidos", String.valueOf(h.getAndIncrement()));
        File fileF = f("/".concat(wp1.u0(listD, "/", null, null, null, 62)));
        if (fileF != null) {
            uu4.b0(fileF);
        }
        this.d.put(wp1.O0(listD, string), w67Var);
        return "/".concat(wp1.u0(wp1.O0(listD, string), "/", null, null, null, 62));
    }

    public final boolean k(ArrayList arrayList) {
        return arrayList.size() >= 2 && v36.o(arrayList.get(0), "scripts") && v36.o(arrayList.get(1), this.b.getName());
    }

    public final File l(String str, boolean z) {
        str.getClass();
        uq8 uq8VarD = d(str);
        if (uq8VarD != null && z) {
            m(str);
        }
        File fileF = f(str);
        if (fileF == null) {
            return null;
        }
        if (uq8VarD != null) {
            this.f.add(g(str));
        }
        return fileF;
    }

    public final File m(String str) {
        Long l;
        str.getClass();
        uq8 uq8VarD = d(str);
        if (uq8VarD == null) {
            return n(str);
        }
        w67 w67Var = (w67) uq8VarD.f;
        List list = (List) uq8VarD.i;
        File fileF = f(str);
        if (fileF == null) {
            return null;
        }
        ArrayList arrayListG = g(str);
        ConcurrentHashMap.KeySetView keySetView = this.e;
        if (!keySetView.contains(arrayListG) && !this.f.contains(arrayListG)) {
            try {
                int iH = w67Var.h(list);
                if (iH == 1) {
                    Uri uriC = w67Var.c(list);
                    long jLongValue = -1;
                    if (uriC != null && (l = (Long) w67Var.a(uriC, "_size", new t27(13))) != null) {
                        jLongValue = l.longValue();
                    }
                    if (jLongValue <= 67108864) {
                        File parentFile = fileF.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        Uri uriC2 = w67Var.c(list);
                        InputStream inputStreamOpenInputStream = uriC2 != null ? w67Var.a.openInputStream(uriC2) : null;
                        if (inputStreamOpenInputStream != null) {
                            try {
                                FileOutputStream fileOutputStream = new FileOutputStream(fileF);
                                try {
                                    a5c.m(inputStreamOpenInputStream, fileOutputStream, 8192);
                                    fileOutputStream.close();
                                    inputStreamOpenInputStream.close();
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
                        }
                    }
                } else if (iH == 2) {
                    fileF.mkdirs();
                }
            } catch (Throwable unused) {
            }
            keySetView.add(arrayListG);
        }
        return fileF;
    }

    public final File n(String str) {
        Object x8aVar;
        str.getClass();
        ArrayList arrayListG = g(str);
        if (arrayListG.isEmpty()) {
            return this.a;
        }
        if (k(arrayListG)) {
            File fileF = f(str);
            if (fileF != null) {
                if (!fileF.isFile()) {
                    fileF = null;
                }
                if (fileF != null) {
                    return fileF;
                }
            }
            String strU0 = wp1.u0(wp1.j0(arrayListG, 2), "/", null, null, null, 62);
            File file = this.b;
            File file2 = new File(file, strU0);
            try {
                String canonicalPath = file2.getCanonicalPath();
                canonicalPath.getClass();
                String canonicalPath2 = file.getCanonicalPath();
                canonicalPath2.getClass();
                x8aVar = Boolean.valueOf(x2b.O(canonicalPath, canonicalPath2, false));
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Object obj = Boolean.FALSE;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            if (((Boolean) x8aVar).booleanValue() && file2.exists()) {
                return file2;
            }
        }
        return f(str);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    public final boolean o(String str) {
        Boolean boolValueOf;
        Object x8aVar;
        File fileF = f(str);
        Boolean bool = null;
        if (fileF == null) {
            boolValueOf = null;
        } else {
            if (!fileF.exists()) {
                fileF = null;
            }
            if (fileF != null) {
                boolValueOf = Boolean.valueOf(fileF.delete());
            } else {
                boolValueOf = null;
            }
        }
        uq8 uq8VarD = d(str);
        if (uq8VarD != null) {
            w67 w67Var = (w67) uq8VarD.f;
            List list = (List) uq8VarD.i;
            ArrayList arrayListG = g(str);
            this.f.remove(arrayListG);
            this.e.remove(arrayListG);
            try {
                x8aVar = Boolean.valueOf((w67Var.h(list) != 2 || w67Var.f(list).isEmpty()) ? w67Var.g(list) : false);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            Object obj = Boolean.FALSE;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            bool = (Boolean) x8aVar;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        return false;
    }

    public final boolean p(String str, String str2) {
        File fileL;
        uq8 uq8VarD = d(str);
        File fileM = uq8VarD != null ? m(str) : f(str);
        if (fileM != null) {
            if (!fileM.exists()) {
                fileM = null;
            }
            if (fileM != null && (fileL = l(str2, false)) != null) {
                File parentFile = fileL.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                if (fileM.renameTo(fileL)) {
                    if (uq8VarD == null) {
                        return true;
                    }
                    ArrayList arrayListG = g(str);
                    this.f.remove(arrayListG);
                    this.e.remove(arrayListG);
                    try {
                        ((w67) uq8VarD.f).g((List) uq8VarD.i);
                        return true;
                    } catch (Throwable unused) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final long q(String str) {
        Object x8aVar;
        Long l;
        uq8 uq8VarD = d(str);
        if (uq8VarD == null || a(str)) {
            File fileN = n(str);
            if (fileN != null) {
                if (!fileN.isFile()) {
                    fileN = null;
                }
                if (fileN != null) {
                    return fileN.length();
                }
            }
            return -1L;
        }
        try {
            w67 w67Var = (w67) uq8VarD.f;
            List list = (List) uq8VarD.i;
            w67Var.getClass();
            list.getClass();
            Uri uriC = w67Var.c(list);
            x8aVar = Long.valueOf((uriC == null || (l = (Long) w67Var.a(uriC, "_size", new t27(13))) == null) ? -1L : l.longValue());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = -1L;
        }
        return ((Number) x8aVar).longValue();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    public final int r(String str) {
        int i2;
        Object x8aVar;
        str.getClass();
        File fileN = n(str);
        if (fileN == null) {
            i2 = 0;
        } else if (fileN.isDirectory()) {
            i2 = 2;
        } else if (fileN.isFile()) {
            i2 = 1;
        } else {
            i2 = 0;
        }
        if (i2 != 0) {
            return i2;
        }
        uq8 uq8VarD = d(str);
        if (uq8VarD == null) {
            return 0;
        }
        try {
            x8aVar = Integer.valueOf(((w67) uq8VarD.f).h((List) uq8VarD.i));
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0;
        }
        return ((Number) x8aVar).intValue();
    }
}
