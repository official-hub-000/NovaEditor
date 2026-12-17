package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x8c {
    private static final v8c Companion = new v8c();
    public final String a;
    public final File b;
    public final hqa c;
    public final HashMap d;
    public final rs7 e;
    public final br4 f;

    public x8c(Context context, String str, String str2) {
        this.a = str2;
        File file = new File(context.getCacheDir(), str);
        file.mkdirs();
        this.b = file;
        int i = iqa.a;
        this.c = new hqa(8);
        this.d = new HashMap();
        this.e = new rs7();
        this.f = new br4();
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0178 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x011c  */
    /* JADX WARN: Code duplicated, block: B:63:0x011f A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #2 {all -> 0x0065, blocks: (B:23:0x005c, B:60:0x0116, B:63:0x011f), top: B:106:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:66:0x013b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0164  */
    /* JADX WARN: Code duplicated, block: B:78:0x016e A[Catch: all -> 0x0174, TryCatch #1 {all -> 0x0174, blocks: (B:76:0x0169, B:78:0x016e, B:81:0x0177, B:83:0x0180, B:89:0x0189, B:98:0x0195, B:99:0x0198, B:82:0x0178), top: B:106:0x002d, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x0177 A[Catch: all -> 0x0174, TRY_LEAVE, TryCatch #1 {all -> 0x0174, blocks: (B:76:0x0169, B:78:0x016e, B:81:0x0177, B:83:0x0180, B:89:0x0189, B:98:0x0195, B:99:0x0198, B:82:0x0178), top: B:106:0x002d, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [rs7] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v14, types: [rs7] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [rs7] */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final Object a(String str, a82 a82Var) throws Throwable {
        w8c w8cVar;
        Object obj;
        ?? r4;
        String string;
        rs7 rs7Var;
        String str2;
        rs7 rs7Var2;
        String str3;
        String str4;
        rs7 rs7Var3;
        File fileC;
        o1a o1aVar;
        hqa hqaVar;
        hqa hqaVar2;
        String str5;
        String str6;
        o1a o1aVar2;
        ?? r11;
        o1a o1aVar3;
        String str7;
        ?? r5;
        File file;
        br4 br4Var = this.f;
        ?? r3 = this.d;
        if (a82Var instanceof w8c) {
            w8cVar = (w8c) a82Var;
            int i = w8cVar.p;
            if ((i & Integer.MIN_VALUE) != 0) {
                w8cVar.p = i - Integer.MIN_VALUE;
            } else {
                w8cVar = new w8c(this, a82Var);
            }
        } else {
            w8cVar = new w8c(this, a82Var);
        }
        w8c w8cVar2 = w8cVar;
        Object objL = w8cVar2.n;
        gi2 gi2Var = gi2.f;
        ?? r6 = w8cVar2.p;
        z72 z72Var = null;
        try {
            try {
                try {
                    if (r6 == 0) {
                        iec.I(objL);
                        File fileC2 = c(str);
                        if (fileC2 != null) {
                            return fileC2;
                        }
                        string = q2b.N0(q2b.F0(str, '?')).toString();
                        if (br4Var.a(string)) {
                            return null;
                        }
                        rs7Var = this.e;
                        w8cVar2.f = str;
                        w8cVar2.i = string;
                        w8cVar2.j = rs7Var;
                        w8cVar2.p = 1;
                        if (rs7Var.e(w8cVar2) != gi2Var) {
                            str2 = str;
                        }
                        return gi2Var;
                    }
                    if (r6 == 1) {
                        rs7 rs7Var4 = w8cVar2.j;
                        String str8 = w8cVar2.i;
                        str2 = w8cVar2.f;
                        iec.I(objL);
                        string = str8;
                        rs7Var = rs7Var4;
                    } else {
                        if (r6 == 2) {
                            rs7Var2 = w8cVar2.k;
                            str3 = w8cVar2.i;
                            String str9 = w8cVar2.f;
                            iec.I(objL);
                            str4 = str9;
                            rs7Var3 = rs7Var2;
                            fileC = c(str4);
                            if (fileC == null) {
                                o1aVar = new o1a();
                                hqaVar = this.c;
                                w8cVar2.f = str4;
                                w8cVar2.i = str3;
                                w8cVar2.j = null;
                                w8cVar2.k = rs7Var3;
                                w8cVar2.l = o1aVar;
                                w8cVar2.m = hqaVar;
                                w8cVar2.p = 3;
                                if (hqaVar.a(w8cVar2) != gi2Var) {
                                    String str10 = str4;
                                    hqaVar2 = hqaVar;
                                    str5 = str10;
                                    str6 = str3;
                                    o1aVar2 = o1aVar;
                                    r6 = rs7Var3;
                                    r11 = r6;
                                    mq2 mq2Var = qy2.a;
                                    wp2 wp2Var = wp2.j;
                                    h9b h9bVar = new h9b(this, str5, o1aVar2, z72Var, 3);
                                    obj = null;
                                    w8cVar2.f = null;
                                    w8cVar2.i = str6;
                                    w8cVar2.j = null;
                                    w8cVar2.k = r11;
                                    w8cVar2.l = o1aVar2;
                                    w8cVar2.m = hqaVar2;
                                    w8cVar2.p = 4;
                                    objL = npc.L(wp2Var, h9bVar, w8cVar2);
                                    if (objL != gi2Var) {
                                        o1aVar3 = o1aVar2;
                                        r3 = r11;
                                        str7 = str6;
                                        file = (File) objL;
                                        hqaVar2.c();
                                        if (file == null) {
                                            br4Var.c(str7, o1aVar3.f);
                                        } else {
                                            synchronized (br4Var) {
                                                str7.getClass();
                                                br4Var.b.remove(str7);
                                            }
                                        }
                                        fileC = file;
                                        r5 = r3;
                                    }
                                }
                                return gi2Var;
                            }
                            obj = null;
                            r5 = rs7Var3;
                            r5.g(obj);
                            return fileC;
                        }
                        if (r6 != 3) {
                            if (r6 != 4) {
                                h9.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            hqa hqaVar3 = w8cVar2.m;
                            o1aVar3 = w8cVar2.l;
                            rs7 rs7Var5 = w8cVar2.k;
                            str7 = w8cVar2.i;
                            try {
                                iec.I(objL);
                                hqaVar2 = hqaVar3;
                                obj = null;
                                r3 = rs7Var5;
                                try {
                                    file = (File) objL;
                                    hqaVar2.c();
                                    if (file == null) {
                                        br4Var.c(str7, o1aVar3.f);
                                    } else {
                                        synchronized (br4Var) {
                                            str7.getClass();
                                            br4Var.b.remove(str7);
                                        }
                                    }
                                    fileC = file;
                                    r5 = r3;
                                    r5.g(obj);
                                    return fileC;
                                } catch (Throwable th) {
                                    th = th;
                                    hqaVar2.c();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                hqaVar2 = hqaVar3;
                                hqaVar2.c();
                                throw th;
                            }
                        }
                        hqa hqaVar4 = w8cVar2.m;
                        o1aVar2 = w8cVar2.l;
                        rs7 rs7Var6 = w8cVar2.k;
                        String str11 = w8cVar2.i;
                        String str12 = w8cVar2.f;
                        iec.I(objL);
                        str6 = str11;
                        str5 = str12;
                        hqaVar2 = hqaVar4;
                        r6 = rs7Var6;
                        r11 = r6;
                        try {
                            mq2 mq2Var2 = qy2.a;
                            wp2 wp2Var2 = wp2.j;
                            try {
                                h9b h9bVar2 = new h9b(this, str5, o1aVar2, z72Var, 3);
                                obj = null;
                                try {
                                    w8cVar2.f = null;
                                    w8cVar2.i = str6;
                                    w8cVar2.j = null;
                                    w8cVar2.k = r11;
                                    w8cVar2.l = o1aVar2;
                                    w8cVar2.m = hqaVar2;
                                    w8cVar2.p = 4;
                                    objL = npc.L(wp2Var2, h9bVar2, w8cVar2);
                                    if (objL != gi2Var) {
                                        o1aVar3 = o1aVar2;
                                        r3 = r11;
                                        str7 = str6;
                                        file = (File) objL;
                                        hqaVar2.c();
                                        if (file == null) {
                                            br4Var.c(str7, o1aVar3.f);
                                        } else {
                                            synchronized (br4Var) {
                                                str7.getClass();
                                                br4Var.b.remove(str7);
                                            }
                                        }
                                        fileC = file;
                                        r5 = r3;
                                        r5.g(obj);
                                        return fileC;
                                    }
                                    return gi2Var;
                                } catch (Throwable th3) {
                                    th = th3;
                                    hqaVar2.c();
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                    if (r3.size() > 128) {
                        Set setEntrySet = r3.entrySet();
                        setEntrySet.getClass();
                        Iterator it = setEntrySet.iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getClass();
                            if (!((rs7) entry.getValue()).d()) {
                                it.remove();
                            }
                        }
                    }
                    Object rs7Var7 = r3.get(string);
                    if (rs7Var7 == null) {
                        rs7Var7 = new rs7();
                        r3.put(string, rs7Var7);
                    }
                    rs7Var2 = (rs7) rs7Var7;
                    rs7Var.g(null);
                    w8cVar2.f = str2;
                    w8cVar2.i = string;
                    w8cVar2.j = null;
                    w8cVar2.k = rs7Var2;
                    w8cVar2.p = 2;
                    if (rs7Var2.e(w8cVar2) != gi2Var) {
                        str3 = string;
                        str4 = str2;
                        rs7Var3 = rs7Var2;
                        fileC = c(str4);
                        if (fileC == null) {
                            obj = null;
                            r5 = rs7Var3;
                        } else {
                            o1aVar = new o1a();
                            hqaVar = this.c;
                            w8cVar2.f = str4;
                            w8cVar2.i = str3;
                            w8cVar2.j = null;
                            w8cVar2.k = rs7Var3;
                            w8cVar2.l = o1aVar;
                            w8cVar2.m = hqaVar;
                            w8cVar2.p = 3;
                            if (hqaVar.a(w8cVar2) != gi2Var) {
                                String str13 = str4;
                                hqaVar2 = hqaVar;
                                str5 = str13;
                                str6 = str3;
                                o1aVar2 = o1aVar;
                                r6 = rs7Var3;
                                r11 = r6;
                                mq2 mq2Var3 = qy2.a;
                                wp2 wp2Var3 = wp2.j;
                                h9b h9bVar3 = new h9b(this, str5, o1aVar2, z72Var, 3);
                                obj = null;
                                w8cVar2.f = null;
                                w8cVar2.i = str6;
                                w8cVar2.j = null;
                                w8cVar2.k = r11;
                                w8cVar2.l = o1aVar2;
                                w8cVar2.m = hqaVar2;
                                w8cVar2.p = 4;
                                objL = npc.L(wp2Var3, h9bVar3, w8cVar2);
                                if (objL != gi2Var) {
                                    o1aVar3 = o1aVar2;
                                    r3 = r11;
                                    str7 = str6;
                                    file = (File) objL;
                                    hqaVar2.c();
                                    if (file == null) {
                                        br4Var.c(str7, o1aVar3.f);
                                    } else {
                                        synchronized (br4Var) {
                                            str7.getClass();
                                            br4Var.b.remove(str7);
                                        }
                                    }
                                    fileC = file;
                                    r5 = r3;
                                }
                            }
                        }
                        r5.g(obj);
                        return fileC;
                    }
                    return gi2Var;
                } catch (Throwable th6) {
                    rs7Var.g(null);
                    throw th6;
                }
            } catch (Throwable th7) {
                th = th7;
                r4 = r3;
                r4.g(obj);
                throw th;
            }
        } catch (Throwable th8) {
            th = th8;
            obj = null;
            r4 = r6;
            r4.g(obj);
            throw th;
        }
    }

    public final File b(String str) {
        String strK0 = this.a;
        if (strK0 == null) {
            String strF0 = q2b.F0(str, '?');
            String lowerCase = q2b.D0(q2b.D0(strF0, JsonPointer.SEPARATOR, strF0), '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            StringBuilder sb = new StringBuilder();
            int length = lowerCase.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = lowerCase.charAt(i);
                if (Character.isLetterOrDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            strK0 = q2b.K0(5, sb.toString());
            if (strK0.length() == 0) {
                strK0 = "bin";
            }
        }
        str.getClass();
        return new File(this.b, sd7.l(s3a.N(q2b.N0(q2b.F0(str, '?')).toString().hashCode()), ".", strK0));
    }

    public final File c(String str) {
        str.getClass();
        File fileB = b(str);
        if (!fileB.isFile() || fileB.length() <= 0) {
            return null;
        }
        return fileB;
    }
}
