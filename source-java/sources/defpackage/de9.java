package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.net.URLDecoder;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.GZIPInputStream;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class de9 {
    public static final be9 Companion = new be9();
    public static final SecureRandom q = new SecureRandom();
    public final ln7 a;
    public final po4 b;
    public final List c;
    public volatile t95 d;
    public volatile t95 e;
    public volatile t95 f;
    public volatile i95 g;
    public volatile kn h;
    public volatile x95 i;
    public volatile t95 j;
    public volatile List k;
    public volatile List l;
    public final String m;
    public final ConcurrentHashMap n;
    public final AtomicInteger o;
    public final m0a p;

    public de9(ln7 ln7Var, po4 po4Var, List list) {
        String str;
        ln7Var.getClass();
        this.a = ln7Var;
        this.b = po4Var;
        this.c = list;
        this.d = new dc9(5);
        this.e = new dc9(6);
        this.f = new dc9(7);
        this.g = new j69(17);
        this.i = new ki8(22);
        this.j = new dc9(8);
        r84 r84Var = r84.f;
        this.k = r84Var;
        this.l = r84Var;
        List listY0 = q2b.y0(ln7Var.r.c, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        int i = 2;
        String strConcat = "/".concat(wp1.u0(wp1.Z0(arrayList, 2), "/", null, null, null, 62));
        po4 po4Var2 = this.b;
        String strO0 = (po4Var2 == null || (str = po4Var2.l) == null) ? null : q2b.O0(str, JsonPointer.SEPARATOR);
        strO0 = strO0 == null ? JsonProperty.USE_DEFAULT_NAME : strO0;
        this.m = strO0.length() != 0 ? sd7.l(strConcat, "/", strO0) : strConcat;
        this.a.n = new lq8(this, i);
        this.n = new ConcurrentHashMap();
        this.o = new AtomicInteger(3);
        this.p = new m0a(new sd9(this, i));
    }

    public static byte[] f(byte[] bArr) throws IOException {
        GZIPInputStream gZIPInputStream = new GZIPInputStream(new ByteArrayInputStream(bArr));
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[65536];
            do {
                int i = gZIPInputStream.read(bArr2);
                if (i <= 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    gZIPInputStream.close();
                    byteArray.getClass();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr2, 0, i);
            } while (byteArrayOutputStream.size() <= 67108864);
            throw new IllegalStateException("Cannot create a Buffer larger than the limit");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                lfc.l0(gZIPInputStream, th);
                throw th2;
            }
        }
    }

    public static byte[] g(byte[] bArr, boolean z) {
        int iInflate;
        Inflater inflater = new Inflater(z);
        try {
            if (z) {
                try {
                    int length = bArr.length;
                    bArr = Arrays.copyOf(bArr, length + 1);
                    bArr[length] = 0;
                } catch (DataFormatException e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "invalid data";
                    }
                    throw new IllegalStateException(message.toString());
                }
            }
            inflater.setInput(bArr);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[65536];
            while (!inflater.finished() && ((iInflate = inflater.inflate(bArr2)) != 0 || (!inflater.needsInput() && !inflater.needsDictionary()))) {
                byteArrayOutputStream.write(bArr2, 0, iInflate);
                if (byteArrayOutputStream.size() > 67108864) {
                    throw new IllegalStateException("Cannot create a Buffer larger than the limit");
                }
            }
            if (!inflater.finished()) {
                throw new IllegalStateException(((byteArrayOutputStream.size() != 0 || z) ? "unexpected end of file" : "incorrect header check").toString());
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            inflater.end();
            return byteArray;
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static String h(String str) {
        return ua6.c(str).toString();
    }

    public static String i(String str) {
        Object x8aVar;
        String strJ = z52.j(str, str);
        boolean zO = x2b.O(strJ, "file:", true);
        String strK = strJ;
        if (zO) {
            strK = sd7.k("/", q2b.S0(strJ.substring(5), JsonPointer.SEPARATOR));
        }
        boolean zW = q2b.W(strK, '%');
        Object obj = strK;
        if (zW) {
            try {
                x8aVar = URLDecoder.decode(x2b.L(strK, "+", "%2B"), "UTF-8");
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            obj = strK;
            if (!(x8aVar instanceof x8a)) {
                obj = x8aVar;
            }
        }
        boolean zO2 = x2b.O((String) obj, "~", false);
        Object obj2 = obj;
        if (zO2) {
            obj2 = "/" + obj;
        }
        return (String) obj2;
    }

    public final int a(String str) {
        String string = q2b.N0(str).toString();
        Pattern patternCompile = Pattern.compile("^(https?|mailto):", 66);
        patternCompile.getClass();
        string.getClass();
        if (!patternCompile.matcher(string).find()) {
            return 2;
        }
        this.e.invoke(string);
        return 0;
    }

    public final void b() {
        Object x8aVar;
        ln7 ln7Var = this.a;
        try {
            x8aVar = ln7Var.r.e();
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        List<String> list = (List) x8aVar;
        if (list != null) {
            for (String str : list) {
                ala alaVar = (ala) ln7Var.s.b;
                alaVar.B(new eka(alaVar, sd7.k("✖ ", str), 2));
            }
        }
    }

    public final int c(int i) {
        ae9 ae9Var = (ae9) this.n.remove(Integer.valueOf(i));
        if (ae9Var == null) {
            return 11;
        }
        try {
            ae9Var.a.close();
        } catch (Throwable unused) {
        }
        if (!ae9Var.e) {
            return 0;
        }
        b();
        return 0;
    }

    public final int d(String str, boolean z) {
        String strI = i(str);
        ln7 ln7Var = this.a;
        gc0 gc0Var = ln7Var.r;
        gc0 gc0Var2 = ln7Var.r;
        int iR = gc0Var.r(strI);
        if (iR == 0) {
            return 3;
        }
        if (iR == 2 && z) {
            Iterable iterableH = gc0Var2.h(strI);
            if (iterableH == null) {
                iterableH = r84.f;
            }
            Iterator it = iterableH.iterator();
            while (it.hasNext()) {
                d(strI + "/" + ((String) ((uq8) it.next()).f), true);
            }
        }
        return gc0Var2.o(strI) ? 0 : 6;
    }

    public final File e(String str) {
        ln7 ln7Var = this.a;
        File fileL = ln7Var.r.l(str, true);
        File file = null;
        if (fileL == null) {
            return null;
        }
        if (!fileL.isFile()) {
            File fileM = ln7Var.r.m(str);
            if (fileM != null && fileM.isFile() && !v36.o(fileM.getCanonicalPath(), fileL.getCanonicalPath())) {
                file = fileM;
            }
            File parentFile = fileL.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            if (file != null) {
                try {
                    uu4.a0(file, fileL);
                } catch (Throwable unused) {
                }
            }
        }
        return fileL;
    }

    public final void j(String str, String str2, String str3) {
        sd7.y(str, str2, str3);
        t95 t95Var = this.d;
        String strH = h(str);
        String strH2 = h(str2);
        String strH3 = h(str3);
        StringBuilder sbP = z52.p("window.__novaCepEvento(", strH, ", ", strH2, ", ");
        sbP.append(strH3);
        sbP.append(")");
        t95Var.invoke(sbP.toString());
    }
}
