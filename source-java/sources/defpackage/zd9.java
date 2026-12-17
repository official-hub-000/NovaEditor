package defpackage;

import android.webkit.JavascriptInterface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zd9 {
    public final de9 a;

    public zd9(de9 de9Var) {
        de9Var.getClass();
        this.a = de9Var;
    }

    @JavascriptInterface
    public final void abrirExtensao(String str, String str2) {
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        if (q2b.k0(str)) {
            return;
        }
        de9Var.i.invoke(q2b.N0(str).toString(), str2);
    }

    @JavascriptInterface
    public final int abrirLink(String str) {
        str.getClass();
        return this.a.a(str);
    }

    @JavascriptInterface
    public final String ambiente() {
        de9 de9Var = this.a;
        String str = de9Var.m;
        sb6 sb6Var = new sb6();
        po4 po4Var = de9Var.b;
        sb6Var.b(ua6.a(Boolean.valueOf(po4Var != null ? po4Var.g : false)), "usaNode");
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        fi2.l0(sb6Var, "id", po4Var != null ? po4Var.a : JsonProperty.USE_DEFAULT_NAME);
        fi2.l0(sb6Var, "nome", po4Var != null ? po4Var.b : de9Var.a.a);
        fi2.l0(sb6Var, "pacote", po4Var != null ? po4Var.i : JsonProperty.USE_DEFAULT_NAME);
        fi2.l0(sb6Var, "pasta", str);
        if (po4Var != null) {
            str2 = po4Var.c;
        }
        fi2.l0(sb6Var, "pagina", str2);
        ArrayList arrayList = new ArrayList();
        for (po4 po4Var2 : de9Var.c) {
            sb6 sb6Var2 = new sb6();
            fi2.l0(sb6Var2, "id", po4Var2.a);
            fi2.l0(sb6Var2, "name", po4Var2.b);
            fi2.l0(sb6Var2, "mainPath", po4Var2.c);
            fi2.l0(sb6Var2, "basePath", str);
            fi2.l0(sb6Var2, "windowType", po4Var2.h);
            fi2.k0(sb6Var2, "width", Integer.valueOf(po4Var2.e));
            fi2.k0(sb6Var2, "height", Integer.valueOf(po4Var2.f));
            sb6Var2.b(ua6.a(Boolean.valueOf(po4Var2.a())), "isAutoVisible");
            arrayList.add(sb6Var2.a());
        }
        sb6Var.b(new da6(arrayList), "extensoes");
        return sb6Var.a().toString();
    }

    @JavascriptInterface
    public final boolean atualizarItem(String str, boolean z, boolean z2) {
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        List<ce9> list = de9Var.k;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        boolean z3 = false;
        for (ce9 ce9VarA : list) {
            if (ce9VarA.b.equals(str)) {
                ce9VarA = ce9.a(ce9VarA, z, z2);
                z3 = true;
            }
            arrayList.add(ce9VarA);
        }
        de9Var.k = arrayList;
        if (z3) {
            de9Var.f.invoke(de9Var.k);
        }
        return z3;
    }

    @JavascriptInterface
    public final boolean atualizarItemDeContexto(String str, boolean z, boolean z2) {
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        List<ce9> list = de9Var.l;
        ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
        boolean z3 = false;
        for (ce9 ce9VarA : list) {
            if (ce9VarA.a.equals(str) && !ce9VarA.e) {
                ce9VarA = ce9.a(ce9VarA, z, z2);
                z3 = true;
            }
            arrayList.add(ce9VarA);
        }
        de9Var.l = arrayList;
        if (z3) {
            de9Var.j.invoke(de9Var.l);
        }
        return z3;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @JavascriptInterface
    public final String caminho(String str) {
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1918629012:
                if (lowerCase.equals("commonfiles")) {
                    return "/~/CommonFiles";
                }
                break;
            case -266011147:
                if (lowerCase.equals("userdata")) {
                    return "/~/AppData/Roaming";
                }
                break;
            case 341042828:
                if (lowerCase.equals("mydocuments")) {
                    return "/~/Documents";
                }
                break;
            case 1554253136:
                if (lowerCase.equals("application")) {
                    return "/~/AfterEffects";
                }
                break;
            case 1850504872:
                if (lowerCase.equals("hostapplication")) {
                    return "/~/AfterEffects";
                }
                break;
        }
        return de9Var.m;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:165:0x036f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0375  */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01eb, code lost:
    
        if (r18.equals("cifrar") != false) goto L79;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @android.webkit.JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String cripto(java.lang.String r18, java.lang.String r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 936
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zd9.cripto(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }

    @JavascriptInterface
    public final void definirMenu(String str) {
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        de9.Companion.getClass();
        de9Var.k = be9.e(str);
        de9Var.f.invoke(de9Var.k);
    }

    @JavascriptInterface
    public final void definirMenuDeContexto(String str, boolean z) {
        List listE;
        Object x8aVar;
        ta6 ta6Var;
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        if (z) {
            de9.Companion.getClass();
            try {
                x8aVar = ba6.d.e(str);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            ta6 ta6Var2 = (ta6) x8aVar;
            if (ta6Var2 == null) {
                listE = r84.f;
            } else {
                ArrayList arrayList = new ArrayList();
                rb6 rb6Var = ta6Var2 instanceof rb6 ? (rb6) ta6Var2 : null;
                if (rb6Var != null && (ta6Var = (ta6) rb6Var.get("menu")) != null) {
                    ta6Var2 = ta6Var;
                }
                be9.g(arrayList, ta6Var2, 0);
                listE = arrayList;
            }
        } else {
            de9.Companion.getClass();
            listE = be9.e(str);
        }
        de9Var.l = listE;
        de9Var.j.invoke(de9Var.l);
    }

    @JavascriptInterface
    public final void despachar(String str, String str2) {
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        po4 po4Var = de9Var.b;
        String str3 = po4Var != null ? po4Var.a : JsonProperty.USE_DEFAULT_NAME;
        kn knVar = de9Var.h;
        if (knVar != null) {
            knVar.invoke(str, str2, str3);
        } else {
            de9Var.j(str, str2, str3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2, types: [x8a] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @JavascriptInterface
    public final String escolherArquivos(String str, boolean z, boolean z2, String str2) {
        ?? x8aVar;
        List listI;
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        ln7 ln7Var = de9Var.a;
        xdb xdbVar = ln7Var.s.b;
        if (z2) {
            listI = u36.F(((ala) xdbVar).k(ln7Var, str));
        } else {
            try {
                ta6 ta6VarE = ba6.d.e(str2);
                ta6VarE.getClass();
                da6 da6Var = (da6) ta6VarE;
                x8aVar = new ArrayList(xp1.Q(da6Var, 10));
                for (ta6 ta6Var : da6Var.f) {
                    ta6Var.getClass();
                    x8aVar.add(((wb6) ta6Var).a());
                }
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            boolean z3 = x8aVar instanceof x8a;
            ?? r0 = x8aVar;
            if (z3) {
                r0 = r84.f;
            }
            Iterable iterable = (Iterable) r0;
            ArrayList arrayList = new ArrayList(xp1.Q(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(q2b.S0(q2b.N0((String) it.next()).toString(), '*', '.'));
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
            f2a f2aVar = jpa.a;
            listI = ((ala) xdbVar).i(ln7Var, str, jpa.c(wp1.u0(arrayList2, ";", null, null, new dc9(9), 30)), z);
        }
        ArrayList arrayList3 = new ArrayList();
        if (!z) {
            listI = wp1.Z0(listI, 1);
        }
        Iterator it2 = listI.iterator();
        while (it2.hasNext()) {
            wb6 wb6VarC = ua6.c(ln7Var.r.j((w67) it2.next()));
            wb6VarC.getClass();
            arrayList3.add(wb6VarC);
        }
        return new da6(arrayList3).toString();
    }

    @JavascriptInterface
    public final String escolherOndeSalvar(String str, String str2) {
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        f2a f2aVar = jpa.a;
        String strB = jpa.b(str2, JsonProperty.USE_DEFAULT_NAME, cxb.a.f("Sem título"));
        ln7 ln7Var = de9Var.a;
        w67 w67VarJ = ((ala) ln7Var.s.b).j(ln7Var, str, strB);
        return w67VarJ != null ? ln7Var.r.j(w67VarJ) : JsonProperty.USE_DEFAULT_NAME;
    }

    @JavascriptInterface
    public final void evalScript(String str, int i) {
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        ln7 ln7Var = de9Var.a;
        pn4 pn4Var = new pn4(de9Var, i, 9);
        ln7Var.getClass();
        if (ln7Var.k) {
            pn4Var.invoke("EvalScript error.");
        } else {
            ln7Var.f.offer(new jv6(ln7Var, str, ln7Var.s, pn4Var, 3));
        }
    }

    @JavascriptInterface
    public final void fecharPainel() {
        this.a.g.b();
    }

    /* JADX WARN: Code duplicated, block: B:76:0x010c  */
    /* JADX WARN: Code duplicated, block: B:77:0x011c  */
    /* JADX WARN: Code duplicated, block: B:78:0x011e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x0121  */
    @JavascriptInterface
    public final int fsAbrir(String str, String str2) {
        Throwable th;
        Object x8aVar;
        boolean z;
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        ConcurrentHashMap concurrentHashMap = de9Var.n;
        ln7 ln7Var = de9Var.a;
        String strI = de9.i(str);
        String lowerCase = q2b.N0(str2).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strL = x2b.L(lowerCase, "s", JsonProperty.USE_DEFAULT_NAME);
        if (strL.length() == 0) {
            strL = "r";
        }
        char cCharAt = strL.charAt(0);
        boolean zW = q2b.W(strL, '+');
        boolean zW2 = q2b.W(strL, 'x');
        if (concurrentHashMap.size() >= 256) {
            return -1;
        }
        gc0 gc0Var = ln7Var.r;
        int iR = gc0Var.r(strI);
        if (iR == 2) {
            return -8;
        }
        try {
            if (cCharAt != 'a') {
                if (cCharAt == 'r') {
                    z = zW;
                    if (iR == 0) {
                        return -3;
                    }
                    try {
                        if (!z) {
                            File fileM = gc0Var.m(strI);
                            if (fileM != null) {
                                if (!fileM.isFile()) {
                                    fileM = null;
                                }
                                File file = fileM;
                                if (file != null) {
                                    x8aVar = new ae9(new RandomAccessFile(file, "r"), file, strI, true, false, false);
                                }
                            }
                            return -4;
                        }
                        File fileE = de9Var.e(strI);
                        if (fileE == null) {
                            return -6;
                        }
                        x8aVar = new ae9(new RandomAccessFile(fileE, "rw"), fileE, strI, true, true, false);
                        zW = z;
                    } catch (Throwable th2) {
                        th = th2;
                        zW = z;
                        x8aVar = new x8a(th);
                    }
                } else {
                    if (cCharAt != 'w') {
                        return -2;
                    }
                    if (zW2 && iR != 0) {
                        return -10;
                    }
                    try {
                        File fileL = gc0Var.l(strI, false);
                        if (fileL == null) {
                            return -6;
                        }
                        File parentFile = fileL.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        RandomAccessFile randomAccessFile = new RandomAccessFile(fileL, "rw");
                        randomAccessFile.setLength(0L);
                        x8aVar = new ae9(randomAccessFile, fileL, strI, zW, true, false);
                        z = zW;
                        zW = z;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        x8aVar = new x8a(th);
                    }
                }
                if (y8a.b(x8aVar) != null) {
                    return (cCharAt == 'r' || zW) ? -6 : -4;
                }
                int andIncrement = de9Var.o.getAndIncrement();
                concurrentHashMap.put(Integer.valueOf(andIncrement), (ae9) x8aVar);
                return andIncrement;
            }
            if (zW2 && iR != 0) {
                return -10;
            }
            try {
                File fileE2 = de9Var.e(strI);
                if (fileE2 != null) {
                    zW = zW;
                    x8aVar = new ae9(new RandomAccessFile(fileE2, "rw"), fileE2, strI, zW, true, true);
                    if (y8a.b(x8aVar) != null) {
                        return (cCharAt == 'r' || zW) ? -6 : -4;
                    }
                    int andIncrement2 = de9Var.o.getAndIncrement();
                    concurrentHashMap.put(Integer.valueOf(andIncrement2), (ae9) x8aVar);
                    return andIncrement2;
                }
                return -6;
            } catch (Throwable th4) {
                th = th4;
                zW = zW;
                th = th;
                x8aVar = new x8a(th);
            }
        } catch (Throwable th5) {
            th = th5;
        }
        x8aVar = new x8a(th);
        if (y8a.b(x8aVar) != null) {
            return (cCharAt == 'r' || zW) ? -6 : -4;
        }
        int andIncrement3 = de9Var.o.getAndIncrement();
        concurrentHashMap.put(Integer.valueOf(andIncrement3), (ae9) x8aVar);
        return andIncrement3;
    }

    @JavascriptInterface
    public final int fsCopiar(String str, String str2) {
        Object x8aVar;
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        ln7 ln7Var = de9Var.a;
        File fileM = ln7Var.r.m(de9.i(str));
        if (fileM == null) {
            return 3;
        }
        if (!fileM.isFile()) {
            fileM = null;
        }
        if (fileM == null) {
            return 3;
        }
        File fileL = ln7Var.r.l(de9.i(str2), false);
        if (fileL == null) {
            return 6;
        }
        try {
            File parentFile = fileL.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            uu4.a0(fileM, fileL);
            x8aVar = Boolean.TRUE;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar instanceof x8a) {
            x8aVar = obj;
        }
        boolean zBooleanValue = ((Boolean) x8aVar).booleanValue();
        de9Var.b();
        return zBooleanValue ? 0 : 6;
    }

    @JavascriptInterface
    public final int fsCriarPasta(String str, boolean z) {
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        String strI = de9.i(str);
        gc0 gc0Var = de9Var.a.r;
        int iR = gc0Var.r(strI);
        if (iR == 1) {
            return 10;
        }
        if (iR != 2) {
            if (!z) {
                String strH0 = q2b.H0(q2b.Q0(strI, JsonPointer.SEPARATOR), JsonPointer.SEPARATOR, JsonProperty.USE_DEFAULT_NAME);
                if (strH0.length() > 0 && gc0Var.r(strH0) != 2) {
                    return 3;
                }
            }
            boolean zC = gc0Var.c(strI);
            de9Var.b();
            if (!zC) {
                return 6;
            }
        } else if (!z) {
            return 10;
        }
        return 0;
    }

    @JavascriptInterface
    public final int fsEscrever(String str, String str2, boolean z, boolean z2) {
        Object x8aVar;
        byte[] bytes;
        Object x8aVar2;
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        String strI = de9.i(str);
        ln7 ln7Var = de9Var.a;
        if (ln7Var.r.r(strI) == 2) {
            return 8;
        }
        if (z) {
            try {
                x8aVar = Base64.getDecoder().decode(str2);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            bytes = (byte[]) x8aVar;
            if (bytes == null) {
                return 2;
            }
        } else {
            bytes = str2.getBytes(zi1.a);
            bytes.getClass();
        }
        File fileL = ln7Var.r.l(strI, z2);
        if (fileL == null) {
            return 6;
        }
        File parentFile = fileL.getParentFile();
        if (parentFile != null && !parentFile.isDirectory() && !parentFile.mkdirs()) {
            return 6;
        }
        if (((z2 && fileL.isFile()) ? fileL.length() : 0L) + ((long) bytes.length) > 67108864) {
            return 7;
        }
        try {
            if (z2) {
                FileOutputStream fileOutputStream = new FileOutputStream(fileL, true);
                try {
                    fileOutputStream.write(bytes);
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        lfc.l0(fileOutputStream, th2);
                        throw th3;
                    }
                }
            } else {
                uu4.l0(fileL, bytes);
            }
            x8aVar2 = Boolean.TRUE;
        } catch (Throwable th4) {
            x8aVar2 = new x8a(th4);
        }
        Object obj = Boolean.FALSE;
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = obj;
        }
        boolean zBooleanValue = ((Boolean) x8aVar2).booleanValue();
        de9Var.b();
        return zBooleanValue ? 0 : 6;
    }

    @JavascriptInterface
    public final int fsEscreverFd(int i, String str, double d) {
        Object x8aVar;
        Object x8aVar2;
        int iIntValue;
        long filePointer;
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        ae9 ae9Var = (ae9) de9Var.n.get(Integer.valueOf(i));
        if (ae9Var == null || !ae9Var.e) {
            return -11;
        }
        try {
            x8aVar = Base64.getDecoder().decode(str);
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        byte[] bArr = (byte[]) x8aVar;
        if (bArr == null) {
            return -2;
        }
        synchronized (ae9Var) {
            try {
                RandomAccessFile randomAccessFile = ae9Var.a;
                if (ae9Var.f) {
                    filePointer = randomAccessFile.length();
                } else {
                    filePointer = d >= 0.0d ? (long) d : randomAccessFile.getFilePointer();
                }
                if (Math.max(randomAccessFile.length(), ((long) bArr.length) + filePointer) > 67108864) {
                    iIntValue = -7;
                } else {
                    if (d < 0.0d || ae9Var.f) {
                        randomAccessFile.seek(filePointer);
                        randomAccessFile.write(bArr);
                    } else {
                        long filePointer2 = randomAccessFile.getFilePointer();
                        randomAccessFile.seek(filePointer);
                        randomAccessFile.write(bArr);
                        randomAccessFile.seek(filePointer2);
                    }
                    de9Var.a.r.l(ae9Var.c, false);
                    x8aVar2 = Integer.valueOf(bArr.length);
                    if (x8aVar2 instanceof x8a) {
                        x8aVar2 = -6;
                    }
                    iIntValue = ((Number) x8aVar2).intValue();
                }
            } catch (Throwable th2) {
                x8aVar2 = new x8a(th2);
            }
        }
        return iIntValue;
    }

    @JavascriptInterface
    public final int fsFecharFd(int i) {
        return this.a.c(i);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003d  */
    @JavascriptInterface
    public final String fsInfo(String str) {
        long jQ;
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        String strI = de9.i(str);
        gc0 gc0Var = de9Var.a.r;
        int iR = gc0Var.r(strI);
        sb6 sb6Var = new sb6();
        fi2.k0(sb6Var, "err", Integer.valueOf(iR == 0 ? 3 : 0));
        fi2.k0(sb6Var, "tipo", Integer.valueOf(iR));
        if (iR == 1) {
            jQ = gc0Var.q(strI);
            if (jQ < 0) {
                jQ = 0;
            }
        } else {
            jQ = 0;
        }
        fi2.k0(sb6Var, "tamanho", Long.valueOf(jQ));
        fi2.k0(sb6Var, "mtime", Long.valueOf(iR != 0 ? gc0Var.i(strI) : 0L));
        return sb6Var.a().toString();
    }

    @JavascriptInterface
    public final String fsInfoFd(int i) {
        Object x8aVar;
        ae9 ae9Var = (ae9) this.a.n.get(Integer.valueOf(i));
        if (ae9Var == null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            wb6 wb6VarB = ua6.b(11);
            wb6VarB.getClass();
            wb6 wb6VarB2 = ua6.b(0);
            wb6VarB2.getClass();
            return new rb6(linkedHashMap).toString();
        }
        sb6 sb6Var = new sb6();
        fi2.k0(sb6Var, "err", 0);
        fi2.k0(sb6Var, "tipo", 1);
        try {
            x8aVar = Long.valueOf(ae9Var.a.length());
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = 0L;
        }
        fi2.k0(sb6Var, "tamanho", (Number) x8aVar);
        fi2.k0(sb6Var, "mtime", Long.valueOf(ae9Var.b.lastModified()));
        return sb6Var.a().toString();
    }

    @JavascriptInterface
    public final String fsLer(String str, boolean z) {
        uq8 uq8Var;
        uq8 uq8Var2;
        Object x8aVar;
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        String strI = de9.i(str);
        ln7 ln7Var = de9Var.a;
        int iR = ln7Var.r.r(strI);
        if (iR != 0) {
            if (iR != 2) {
                File fileM = ln7Var.r.m(strI);
                if (fileM == null || !fileM.isFile()) {
                    fileM = null;
                }
                if (fileM != null && fileM.length() <= 67108864) {
                    try {
                        byte[] bArrG0 = uu4.g0(fileM);
                        x8aVar = new uq8(0, z ? Base64.getEncoder().encodeToString(bArrG0) : q2b.t0(new String(bArrG0, zi1.a), "\ufeff"));
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    Object uq8Var3 = new uq8(4, JsonProperty.USE_DEFAULT_NAME);
                    if (x8aVar instanceof x8a) {
                        x8aVar = uq8Var3;
                    }
                    uq8Var2 = (uq8) x8aVar;
                } else {
                    uq8Var2 = new uq8(4, JsonProperty.USE_DEFAULT_NAME);
                }
            } else {
                uq8Var = new uq8(8, JsonProperty.USE_DEFAULT_NAME);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            wb6 wb6VarB = ua6.b((Number) uq8Var2.f);
            wb6VarB.getClass();
            return new rb6(linkedHashMap).toString();
        }
        uq8Var = new uq8(3, JsonProperty.USE_DEFAULT_NAME);
        uq8Var2 = uq8Var;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        wb6 wb6VarB2 = ua6.b((Number) uq8Var2.f);
        wb6VarB2.getClass();
        return new rb6(linkedHashMap2).toString();
    }

    @JavascriptInterface
    public final String fsLerFd(int i, int i2, double d) {
        Object x8aVar;
        String str;
        ae9 ae9Var = (ae9) this.a.n.get(Integer.valueOf(i));
        if (ae9Var == null || !ae9Var.d) {
            return "!11";
        }
        synchronized (ae9Var) {
            try {
                RandomAccessFile randomAccessFile = ae9Var.a;
                int i3 = 0;
                int iS = th2.S(i2, 0, 8388608);
                byte[] bArrCopyOf = new byte[iS];
                if (d < 0.0d) {
                    while (i3 < iS) {
                        int i4 = randomAccessFile.read(bArrCopyOf, i3, iS - i3);
                        if (i4 <= 0) {
                            break;
                        }
                        i3 += i4;
                    }
                } else {
                    long filePointer = randomAccessFile.getFilePointer();
                    randomAccessFile.seek((long) d);
                    while (i3 < iS) {
                        int i5 = randomAccessFile.read(bArrCopyOf, i3, iS - i3);
                        if (i5 <= 0) {
                            break;
                        }
                        i3 += i5;
                    }
                    randomAccessFile.seek(filePointer);
                }
                if (i3 <= 0) {
                    x8aVar = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    Base64.Encoder encoder = Base64.getEncoder();
                    if (i3 != iS) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
                    }
                    x8aVar = encoder.encodeToString(bArrCopyOf);
                }
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = "!4";
            }
            str = (String) x8aVar;
        }
        str.getClass();
        return str;
    }

    @JavascriptInterface
    public final String fsListar(String str) {
        str.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        String strI = de9.i(str);
        ln7 ln7Var = de9Var.a;
        Iterable<uq8> iterableH = ln7Var.r.h(strI);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        wb6 wb6VarB = ua6.b(Integer.valueOf(iterableH == null ? ln7Var.r.r(strI) == 1 ? 9 : 3 : 0));
        wb6VarB.getClass();
        ArrayList arrayList = new ArrayList();
        if (iterableH == null) {
            iterableH = r84.f;
        }
        for (uq8 uq8Var : iterableH) {
            String str2 = (String) uq8Var.f;
            Boolean bool = (Boolean) uq8Var.i;
            bool.getClass();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            wb6 wb6VarA = ua6.a(bool);
            wb6VarA.getClass();
            n98.w(arrayList, linkedHashMap2);
        }
        return new rb6(linkedHashMap).toString();
    }

    @JavascriptInterface
    public final int fsRemover(String str, boolean z) {
        str.getClass();
        return this.a.d(str, z);
    }

    @JavascriptInterface
    public final int fsRenomear(String str, String str2) {
        str.getClass();
        str2.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        String strI = de9.i(str);
        String strI2 = de9.i(str2);
        gc0 gc0Var = de9Var.a.r;
        if (gc0Var.r(strI) == 0) {
            return 3;
        }
        if (gc0Var.r(strI2) != 0) {
            gc0Var.o(strI2);
        }
        boolean zP = gc0Var.p(strI, strI2);
        de9Var.b();
        return zP ? 0 : 6;
    }

    @JavascriptInterface
    public final int fsTruncarFd(int i, double d) {
        Object x8aVar;
        int iIntValue;
        ae9 ae9Var = (ae9) this.a.n.get(Integer.valueOf(i));
        if (ae9Var == null || !ae9Var.e) {
            return 11;
        }
        if (d > 6.7108864E7d) {
            return 7;
        }
        synchronized (ae9Var) {
            try {
                RandomAccessFile randomAccessFile = ae9Var.a;
                long j = (long) d;
                if (j < 0) {
                    j = 0;
                }
                randomAccessFile.setLength(j);
                x8aVar = 0;
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = 6;
            }
            iIntValue = ((Number) x8aVar).intValue();
        }
        return iIntValue;
    }

    @JavascriptInterface
    public final void httpCancelar(int i) {
        ry9 ry9Var = (ry9) this.a.p.b.remove(Integer.valueOf(i));
        if (ry9Var != null) {
            ry9Var.d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0052 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0081  */
    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    @JavascriptInterface
    public final String httpComecar(int i, String str, String str2, String str3, String str4) {
        cs5 cs5VarA;
        Object x8aVar;
        Object obj;
        InetAddress byName;
        boolean z;
        Object x8aVar2;
        Object x8aVar3;
        Object x8aVar4;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        de9 de9Var = this.a;
        de9Var.getClass();
        m0a m0aVar = de9Var.p;
        m0aVar.getClass();
        z4a z4aVar = null;
        try {
            as5 as5Var = new as5();
            as5Var.c(null, str2);
            cs5VarA = as5Var.a();
        } catch (IllegalArgumentException unused) {
            cs5VarA = null;
        }
        if (cs5VarA == null) {
            return "!ERR_INVALID_URL:Invalid URL: ".concat(str2);
        }
        String str5 = cs5VarA.d;
        boolean z2 = true;
        if (q2b.W(str5, ':')) {
            byName = InetAddress.getByName(str5);
            byName.getClass();
            if (byName.isLoopbackAddress()) {
                z = true;
            } else {
                z = true;
            }
            x8aVar = Boolean.valueOf(z);
            obj = Boolean.TRUE;
            if (x8aVar instanceof x8a) {
                x8aVar = obj;
            }
            if (((Boolean) x8aVar).booleanValue()) {
                return sd7.k("!EACCES:", new l0a(str5).getMessage());
            }
        } else {
            Pattern patternCompile = Pattern.compile("^\\d{1,3}(\\.\\d{1,3}){3}$");
            patternCompile.getClass();
            if (patternCompile.matcher(str5).matches()) {
                try {
                    byName = InetAddress.getByName(str5);
                    byName.getClass();
                    if (byName.isLoopbackAddress() || byName.isAnyLocalAddress() || byName.isLinkLocalAddress()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    x8aVar = Boolean.valueOf(z);
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                obj = Boolean.TRUE;
                if (x8aVar instanceof x8a) {
                    x8aVar = obj;
                }
                if (((Boolean) x8aVar).booleanValue()) {
                    return sd7.k("!EACCES:", new l0a(str5).getMessage());
                }
            }
        }
        String upperCase = q2b.N0(str).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String str6 = upperCase.length() == 0 ? "GET" : upperCase;
        Pattern patternCompile2 = Pattern.compile("^[A-Z][A-Z0-9_-]*$");
        patternCompile2.getClass();
        if (!patternCompile2.matcher(str6).matches()) {
            return sd7.A("!ERR_INVALID_HTTP_TOKEN:Method must be a valid HTTP token [\"", str, "\"]");
        }
        try {
            x8aVar2 = Base64.getDecoder().decode(str4);
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (x8aVar2 instanceof x8a) {
            x8aVar2 = null;
        }
        byte[] bArr = (byte[]) x8aVar2;
        if (bArr == null) {
            return "!ERR_INVALID_ARG_TYPE:bad body";
        }
        kh6 kh6Var = new kh6(11);
        kh6Var.f = cs5VarA;
        try {
            ta6 ta6VarE = ba6.d.e(str3);
            ta6VarE.getClass();
            for (ta6 ta6Var : ((da6) ta6VarE).f) {
                ta6Var.getClass();
                da6 da6Var = (da6) ta6Var;
                ta6 ta6Var2 = da6Var.get(0);
                ta6Var2.getClass();
                String strA = ((wb6) ta6Var2).a();
                ta6 ta6Var3 = da6Var.get(1);
                ta6Var3.getClass();
                String strA2 = ((wb6) ta6Var3).a();
                if (!x2b.G(strA, "content-length") && !x2b.G(strA, "host") && !x2b.G(strA, "connection")) {
                    strA.getClass();
                    strA2.getClass();
                    j21 j21Var = (j21) kh6Var.j;
                    j21Var.getClass();
                    sk2.r(strA);
                    sk2.s(strA2, strA);
                    j21Var.a(strA, strA2);
                }
            }
            x8aVar3 = s2c.a;
        } catch (Throwable th3) {
            x8aVar3 = new x8a(th3);
        }
        Throwable thB = y8a.b(x8aVar3);
        if (thB != null) {
            String message = thB.getMessage();
            if (message == null) {
                message = "bad header";
            }
            return "!ERR_INVALID_CHAR:".concat(message);
        }
        boolean z3 = str6.equals("GET") || str6.equals("HEAD");
        if (!str6.equals("POST") && !str6.equals("PUT") && !str6.equals("PATCH") && !str6.equals("PROPPATCH") && !str6.equals("REPORT")) {
            z2 = false;
        }
        if (!z3 && (bArr.length != 0 || z2)) {
            int length = bArr.length;
            z4c.c(bArr.length, 0L, length);
            z4aVar = new z4a(null, length, bArr);
        }
        kh6Var.u(str6, z4aVar);
        try {
            g58 g58Var = (g58) m0aVar.c.getValue();
            y4a y4aVarG = kh6Var.g();
            g58Var.getClass();
            x8aVar4 = new ry9(g58Var, y4aVarG, false);
        } catch (Throwable th4) {
            x8aVar4 = new x8a(th4);
        }
        Throwable thB2 = y8a.b(x8aVar4);
        if (thB2 != null) {
            return sd7.k("!ERR_INVALID_ARG_VALUE:", thB2.getMessage());
        }
        ry9 ry9Var = (ry9) x8aVar4;
        m0aVar.b.put(Integer.valueOf(i), ry9Var);
        ry9Var.e(new yw(m0aVar, i, cs5VarA, 10));
        return JsonProperty.USE_DEFAULT_NAME;
    }

    @JavascriptInterface
    public final String idioma() {
        return this.a.a.s.f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:73:0x0106  */
    /* JADX WARN: Code duplicated, block: B:75:0x010c  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004e, code lost:
    
        if (r5.equals("deflateRaw") != false) goto L23;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @android.webkit.JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String zlib(java.lang.String r5, java.lang.String r6, int r7) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zd9.zlib(java.lang.String, java.lang.String, int):java.lang.String");
    }
}
