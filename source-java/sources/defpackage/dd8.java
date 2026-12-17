package defpackage;

import android.content.Context;
import android.util.Base64;
import android.util.Log;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPInputStream;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dd8 {
    public static final dd8 a = new dd8();
    public static final xt8 b = s0a.C(tc8.a);
    public static final ga8 c = new ga8(17);
    public static final ga8 d = new ga8(18);
    public static final v48 e = new v48(16);
    public static final hb6 f = kj2.h(ba6.d, new ga8(19));
    public static final rs7 g = new rs7();
    public static volatile mc8 h;
    public static volatile ad8 i;

    /* JADX WARN: Code duplicated, block: B:23:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    public static uq8 a(Context context, ad8 ad8Var) {
        Object x8aVar;
        Object x8aVar2;
        byte[] bArr;
        if (ad8Var.d.length() != 0) {
            try {
                x8aVar = Base64.decode(ad8Var.d, 2);
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            byte[] bArr2 = (byte[]) x8aVar;
            if (bArr2 == null) {
                return null;
            }
            String strE = e(context, bArr2);
            if (strE == null) {
                return new uq8(ad8Var, bArr2);
            }
            ad8 ad8VarA = ad8.a(ad8Var, 0L, 0L, strE, 7);
            d(context, ad8VarA);
            return new uq8(ad8VarA, bArr2);
        }
        String str = ad8Var.e;
        try {
            if (str.length() != 0) {
                File file = new File(context.getFilesDir(), "presets/fabrica.pacote");
                if (file.isFile()) {
                    byte[] bArrG0 = uu4.g0(file);
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(2, new SecretKeySpec(Base64.decode(str, 2), "AES"), new GCMParameterSpec(128, bArrG0, 0, 12));
                    x8aVar2 = cipher.doFinal(bArrG0, 12, bArrG0.length - 12);
                }
                Throwable thB = y8a.b(x8aVar2);
                if (thB != null) {
                    Log.w("PacoteDeFabrica", "pacote à parte ilegível", thB);
                }
                if (x8aVar2 instanceof x8a) {
                    x8aVar2 = null;
                }
                bArr = (byte[]) x8aVar2;
                if (bArr != null) {
                    return new uq8(ad8Var, bArr);
                }
                return null;
            }
            bArr = null;
        } catch (Throwable th2) {
            x8aVar2 = new x8a(th2);
        }
        if (bArr != null) {
            return new uq8(ad8Var, bArr);
        }
        return null;
    }

    public static mc8 b(byte[] bArr) {
        Object x8aVar;
        bArr.getClass();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new GZIPInputStream(new ByteArrayInputStream(bArr)), zi1.a), 8192);
            try {
                String strV = tba.v(bufferedReader);
                bufferedReader.close();
                oc8 oc8Var = (oc8) f.b(oc8.Companion.serializer(), strV);
                List list = oc8Var.b;
                Map map = oc8Var.c;
                if (list.isEmpty()) {
                    return null;
                }
                String str = oc8Var.a;
                List list2 = oc8Var.b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (map.containsKey(((qc8) obj).a)) {
                        arrayList.add(obj);
                    }
                }
                x8aVar = new mc8(str, arrayList, map);
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("PacoteDeFabrica", "pacote ilegível", thB);
                }
                return (mc8) (x8aVar instanceof x8a ? null : x8aVar);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
    }

    public static void d(Context context, ad8 ad8Var) {
        Object x8aVar;
        String str = (String) c.invoke(f.d(ad8.Companion.serializer(), ad8Var));
        if (str == null) {
            Log.w("PacoteDeFabrica", "cofre indisponível: pacote só na memória");
            return;
        }
        try {
            File file = new File(context.getFilesDir(), "presets/fabrica.cofre");
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getParentFile(), file.getName() + ".parte");
            uu4.m0(file2, str, zi1.a);
            if (!file2.renameTo(file)) {
                uu4.a0(file2, file);
                file2.delete();
            }
            x8aVar = s2c.a;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("PacoteDeFabrica", "não gravei o pacote", thB);
        }
    }

    public static String e(Context context, byte[] bArr) {
        Object x8aVar;
        try {
            byte[] bArr2 = new byte[32];
            new SecureRandom().nextBytes(bArr2);
            byte[] bArr3 = new byte[12];
            new SecureRandom().nextBytes(bArr3);
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, new SecretKeySpec(bArr2, "AES"), new GCMParameterSpec(128, bArr3));
            byte[] bArrDoFinal = cipher.doFinal(bArr);
            File file = new File(context.getFilesDir(), "presets/fabrica.pacote");
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getParentFile(), file.getName() + ".parte");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                fileOutputStream.write(bArr3);
                fileOutputStream.write(bArrDoFinal);
                fileOutputStream.close();
                if (!file2.renameTo(file)) {
                    uu4.a0(file2, file);
                    file2.delete();
                }
                x8aVar = Base64.encodeToString(bArr2, 2);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    lfc.l0(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            x8aVar = new x8a(th3);
        }
        Throwable thB = y8a.b(x8aVar);
        if (thB != null) {
            Log.w("PacoteDeFabrica", "não gravei o pacote à parte", thB);
        }
        if (x8aVar instanceof x8a) {
            x8aVar = null;
        }
        return (String) x8aVar;
    }

    public static ad8 f(Context context) {
        Object x8aVar;
        String str;
        try {
            File file = new File(context.getFilesDir(), "presets/fabrica.cofre");
            if (file.exists() && (str = (String) d.invoke(uu4.i0(file, zi1.a))) != null) {
                x8aVar = (ad8) f.b(ad8.Companion.serializer(), str);
                Throwable thB = y8a.b(x8aVar);
                if (thB != null) {
                    Log.w("PacoteDeFabrica", "pacote guardado ilegível", thB);
                }
                return (ad8) (x8aVar instanceof x8a ? null : x8aVar);
            }
            return null;
        } catch (Throwable th) {
            x8aVar = new x8a(th);
        }
    }

    public static void g(yc8 yc8Var) {
        b.setValue(yc8Var);
    }

    public static bd8 i(ad8 ad8Var, long j) {
        ad8Var.getClass();
        if (j < ad8Var.b - 3600000) {
            return bd8.j;
        }
        return j >= ad8Var.c ? bd8.i : bd8.f;
    }

    public final synchronized mc8 c(Context context) {
        try {
            context.getClass();
            long jLongValue = ((Number) e.b()).longValue();
            mc8 mc8Var = h;
            ad8 ad8Var = i;
            mc8 mc8Var2 = null;
            if (mc8Var != null && ad8Var != null) {
                if (i(ad8Var, jLongValue) == bd8.f) {
                    return mc8Var;
                }
                h = null;
                i = null;
            }
            ad8 ad8VarF = f(context);
            if (ad8VarF == null) {
                return null;
            }
            if (i(ad8VarF, jLongValue) != bd8.f) {
                return null;
            }
            uq8 uq8VarA = a(context, ad8VarF);
            if (uq8VarA == null) {
                return null;
            }
            ad8 ad8Var2 = (ad8) uq8VarA.f;
            mc8 mc8VarB = b((byte[]) uq8VarA.i);
            if (mc8VarB != null) {
                h = mc8VarB;
                i = ad8Var2;
                g(new vc8(mc8VarB.a.size()));
                mc8Var2 = mc8VarB;
            }
            return mc8Var2;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01f0 A[Catch: all -> 0x01b1, TRY_ENTER, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01f8 A[Catch: all -> 0x01b1, TRY_LEAVE, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0218  */
    /* JADX WARN: Code duplicated, block: B:110:0x021e A[Catch: all -> 0x003d, TryCatch #3 {all -> 0x003d, blocks: (B:13:0x0038, B:118:0x0254, B:120:0x0258, B:125:0x0275, B:126:0x0279, B:129:0x027f, B:121:0x0264, B:123:0x0270, B:124:0x0273, B:18:0x0048, B:108:0x021a, B:110:0x021e, B:112:0x022c, B:111:0x022a, B:21:0x0055, B:100:0x01e9, B:24:0x0062, B:32:0x0088, B:71:0x0150), top: B:138:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x022a A[Catch: all -> 0x003d, TryCatch #3 {all -> 0x003d, blocks: (B:13:0x0038, B:118:0x0254, B:120:0x0258, B:125:0x0275, B:126:0x0279, B:129:0x027f, B:121:0x0264, B:123:0x0270, B:124:0x0273, B:18:0x0048, B:108:0x021a, B:110:0x021e, B:112:0x022c, B:111:0x022a, B:21:0x0055, B:100:0x01e9, B:24:0x0062, B:32:0x0088, B:71:0x0150), top: B:138:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0230 A[Catch: all -> 0x01b1, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0250  */
    /* JADX WARN: Code duplicated, block: B:120:0x0258 A[Catch: all -> 0x003d, TryCatch #3 {all -> 0x003d, blocks: (B:13:0x0038, B:118:0x0254, B:120:0x0258, B:125:0x0275, B:126:0x0279, B:129:0x027f, B:121:0x0264, B:123:0x0270, B:124:0x0273, B:18:0x0048, B:108:0x021a, B:110:0x021e, B:112:0x022c, B:111:0x022a, B:21:0x0055, B:100:0x01e9, B:24:0x0062, B:32:0x0088, B:71:0x0150), top: B:138:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0264 A[Catch: all -> 0x003d, TryCatch #3 {all -> 0x003d, blocks: (B:13:0x0038, B:118:0x0254, B:120:0x0258, B:125:0x0275, B:126:0x0279, B:129:0x027f, B:121:0x0264, B:123:0x0270, B:124:0x0273, B:18:0x0048, B:108:0x021a, B:110:0x021e, B:112:0x022c, B:111:0x022a, B:21:0x0055, B:100:0x01e9, B:24:0x0062, B:32:0x0088, B:71:0x0150), top: B:138:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0270 A[Catch: all -> 0x003d, TryCatch #3 {all -> 0x003d, blocks: (B:13:0x0038, B:118:0x0254, B:120:0x0258, B:125:0x0275, B:126:0x0279, B:129:0x027f, B:121:0x0264, B:123:0x0270, B:124:0x0273, B:18:0x0048, B:108:0x021a, B:110:0x021e, B:112:0x022c, B:111:0x022a, B:21:0x0055, B:100:0x01e9, B:24:0x0062, B:32:0x0088, B:71:0x0150), top: B:138:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0273 A[Catch: all -> 0x003d, TryCatch #3 {all -> 0x003d, blocks: (B:13:0x0038, B:118:0x0254, B:120:0x0258, B:125:0x0275, B:126:0x0279, B:129:0x027f, B:121:0x0264, B:123:0x0270, B:124:0x0273, B:18:0x0048, B:108:0x021a, B:110:0x021e, B:112:0x022c, B:111:0x022a, B:21:0x0055, B:100:0x01e9, B:24:0x0062, B:32:0x0088, B:71:0x0150), top: B:138:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x027d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0287 A[Catch: all -> 0x01b1, TRY_ENTER, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d3 A[Catch: all -> 0x007c, TryCatch #2 {all -> 0x007c, blocks: (B:27:0x0073, B:44:0x00cf, B:46:0x00d3, B:53:0x00e1), top: B:138:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00db  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:60:0x010d A[Catch: all -> 0x009a, TryCatch #1 {all -> 0x009a, blocks: (B:35:0x0095, B:57:0x0106, B:58:0x0109, B:60:0x010d, B:62:0x011b, B:64:0x0123, B:67:0x012e, B:74:0x0157, B:76:0x015b, B:78:0x0162, B:80:0x0166), top: B:137:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x011b A[Catch: all -> 0x009a, TryCatch #1 {all -> 0x009a, blocks: (B:35:0x0095, B:57:0x0106, B:58:0x0109, B:60:0x010d, B:62:0x011b, B:64:0x0123, B:67:0x012e, B:74:0x0157, B:76:0x015b, B:78:0x0162, B:80:0x0166), top: B:137:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0154 A[PHI: r1
      0x0154: PHI (r1v22 ??) = (r1v35 ??), (r1v36 ??) binds: [B:72:0x0152, B:128:0x027d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x0157 A[Catch: all -> 0x009a, TRY_ENTER, TryCatch #1 {all -> 0x009a, blocks: (B:35:0x0095, B:57:0x0106, B:58:0x0109, B:60:0x010d, B:62:0x011b, B:64:0x0123, B:67:0x012e, B:74:0x0157, B:76:0x015b, B:78:0x0162, B:80:0x0166), top: B:137:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x015b A[Catch: all -> 0x009a, TryCatch #1 {all -> 0x009a, blocks: (B:35:0x0095, B:57:0x0106, B:58:0x0109, B:60:0x010d, B:62:0x011b, B:64:0x0123, B:67:0x012e, B:74:0x0157, B:76:0x015b, B:78:0x0162, B:80:0x0166), top: B:137:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0162 A[Catch: all -> 0x009a, TryCatch #1 {all -> 0x009a, blocks: (B:35:0x0095, B:57:0x0106, B:58:0x0109, B:60:0x010d, B:62:0x011b, B:64:0x0123, B:67:0x012e, B:74:0x0157, B:76:0x015b, B:78:0x0162, B:80:0x0166), top: B:137:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0165  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:83:0x017d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0188 A[Catch: all -> 0x01b1, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b5 A[Catch: all -> 0x01b1, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01b9 A[Catch: all -> 0x01b1, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01c8 A[Catch: all -> 0x01b1, TRY_LEAVE, TryCatch #0 {all -> 0x01b1, blocks: (B:84:0x0182, B:86:0x0188, B:92:0x01b5, B:94:0x01b9, B:96:0x01c8, B:102:0x01f0, B:104:0x01f8, B:114:0x0230, B:132:0x0287, B:133:0x028c), top: B:136:0x0182 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01e7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x007d: MOVE (r1 I:??[OBJECT, ARRAY]) = (r9 I:??[OBJECT, ARRAY]) (LINE:126), block:B:30:0x007d */
    /* JADX WARN: Type inference failed for: r0v5, types: [rs7] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [a82, cd8, z72] */
    /* JADX WARN: Type inference failed for: r1v21, types: [rs7] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v5, types: [rs7] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r3v12, types: [rs7] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v6, types: [rs7] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6, types: [bl9] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [rs7] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object h(Context context, bl9 bl9Var, boolean z, a82 a82Var) throws Throwable {
        ?? cd8Var;
        Object obj;
        Context context2;
        bl9 bl9Var2;
        boolean z2;
        ?? r9;
        ad8 ad8Var;
        Context context3;
        boolean z3;
        bl9 bl9Var3;
        ?? r7;
        Context context4;
        ?? r8;
        ?? r10;
        mc8 mc8Var;
        String str;
        Object objG;
        boolean z4;
        ?? r3;
        mc8 mc8Var2;
        ad8 ad8Var2;
        ?? r1;
        mc8 mc8Var3;
        nba nbaVar;
        sd4 sd4Var;
        int i2;
        Object objL;
        nba nbaVar2;
        ?? r2;
        mc8 mc8Var4;
        ?? r4;
        mc8 mc8Var5;
        wp2 wp2Var;
        si0 si0Var;
        ?? r5;
        wp2 wp2Var2;
        fv3 fv3Var;
        ?? r6;
        mc8 mc8Var6;
        yc8 vc8Var;
        ?? r11;
        mc8 mc8Var7;
        yc8 vc8Var2;
        if (a82Var instanceof cd8) {
            cd8 cd8Var2 = (cd8) a82Var;
            int i3 = cd8Var2.p;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                cd8Var2.p = i3 - Integer.MIN_VALUE;
                cd8Var = cd8Var2;
            } else {
                cd8Var = new cd8(this, a82Var);
            }
        } else {
            cd8Var = new cd8(this, a82Var);
        }
        Object objL2 = cd8Var.n;
        gi2 gi2Var = gi2.f;
        int i4 = 7;
        boolean z5 = false;
        z72 z72Var = null;
        try {
            try {
                switch (cd8Var.p) {
                    case 0:
                        iec.I(objL2);
                        ?? r0 = g;
                        context2 = context;
                        cd8Var.f = context2;
                        bl9Var2 = bl9Var;
                        cd8Var.i = bl9Var2;
                        cd8Var.j = r0;
                        z2 = z;
                        cd8Var.m = z2;
                        cd8Var.p = 1;
                        if (r0.e(cd8Var) != gi2Var) {
                            r9 = r0;
                            ad8Var = i;
                            if (ad8Var != null) {
                                if (h != null) {
                                    ad8Var = null;
                                }
                                if (ad8Var == null) {
                                    context4 = context2;
                                    z3 = z2;
                                    r8 = bl9Var2;
                                    r10 = r9;
                                }
                                mc8Var = h;
                                if (z3) {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var2 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf2 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf2;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var3 = qy2.a;
                                                wp2 wp2Var3 = wp2.j;
                                                si0 si0Var2 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var3, si0Var2, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf3 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf3;
                                                }
                                            } else {
                                                mq2 mq2Var4 = qy2.a;
                                                wp2 wp2Var4 = wp2.j;
                                                si0 si0Var3 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var4, si0Var3, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf4 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf4;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    long jLongValue = ((Number) e.b()).longValue();
                                    if (ad8Var == null && i(ad8Var, jLongValue) == bd8.f && jLongValue - ad8Var.b <= 600000) {
                                        mq2 mq2Var5 = qy2.a;
                                        wp2 wp2Var5 = wp2.j;
                                        si0 si0Var4 = new si0(context4, z72Var, i4, z5);
                                        cd8Var.f = null;
                                        cd8Var.i = null;
                                        cd8Var.j = r10;
                                        cd8Var.k = mc8Var;
                                        cd8Var.l = null;
                                        cd8Var.m = z3;
                                        cd8Var.p = 3;
                                        if (npc.L(wp2Var5, si0Var4, cd8Var) != gi2Var) {
                                            r1 = r10;
                                            mc8Var3 = mc8Var;
                                            r11 = r1;
                                            cd8Var = r1;
                                            if (h != mc8Var3) {
                                                z5 = true;
                                                cd8Var = r11;
                                            }
                                            Boolean boolValueOf5 = Boolean.valueOf(z5);
                                            cd8Var.g(null);
                                            return boolValueOf5;
                                        }
                                    } else {
                                        if (h == null) {
                                            g(rc8.a);
                                        }
                                        if (ad8Var != null) {
                                            str = ad8Var.a;
                                        } else {
                                            str = null;
                                        }
                                        cd8Var.f = context4;
                                        cd8Var.i = null;
                                        cd8Var.j = r10;
                                        cd8Var.k = mc8Var;
                                        cd8Var.l = ad8Var;
                                        cd8Var.m = z3;
                                        cd8Var.p = 4;
                                        objG = r8.G(str, cd8Var);
                                        if (objG != gi2Var) {
                                            z4 = z3;
                                            r3 = r10;
                                            mc8Var2 = mc8Var;
                                            ad8Var2 = ad8Var;
                                            objL2 = objG;
                                            try {
                                                nbaVar = (nba) objL2;
                                                if (nbaVar instanceof mba) {
                                                    mq2 mq2Var6 = qy2.a;
                                                    wp2Var2 = wp2.j;
                                                    fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                                    cd8Var.f = null;
                                                    cd8Var.i = null;
                                                    cd8Var.j = r3;
                                                    cd8Var.k = mc8Var2;
                                                    cd8Var.l = null;
                                                    cd8Var.m = z4;
                                                    cd8Var.p = 5;
                                                    if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                        r6 = r3;
                                                        mc8Var5 = mc8Var2;
                                                        cd8Var = r6;
                                                        if (h != mc8Var5) {
                                                            r11 = r6;
                                                            z5 = true;
                                                            cd8Var = r11;
                                                        }
                                                        Boolean boolValueOf6 = Boolean.valueOf(z5);
                                                        cd8Var.g(null);
                                                        return boolValueOf6;
                                                    }
                                                } else {
                                                    if (!(nbaVar instanceof lba)) {
                                                        throw new yu1();
                                                    }
                                                    sd4Var = ((lba) nbaVar).a;
                                                    i2 = 8;
                                                    if (v36.o(sd4Var, qd4.a)) {
                                                        mq2 mq2Var7 = qy2.a;
                                                        wp2Var = wp2.j;
                                                        si0Var = new si0(context4, z72Var, i2, z5);
                                                        cd8Var.f = null;
                                                        cd8Var.i = null;
                                                        cd8Var.j = r3;
                                                        cd8Var.k = mc8Var2;
                                                        cd8Var.l = null;
                                                        cd8Var.m = z4;
                                                        cd8Var.p = 6;
                                                        if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                            r5 = r3;
                                                            mc8Var5 = mc8Var2;
                                                            g(wc8.a);
                                                            r6 = r5;
                                                            cd8Var = r6;
                                                            if (h != mc8Var5) {
                                                                r11 = r6;
                                                                z5 = true;
                                                                cd8Var = r11;
                                                            }
                                                            Boolean boolValueOf7 = Boolean.valueOf(z5);
                                                            cd8Var.g(null);
                                                            return boolValueOf7;
                                                        }
                                                    } else if (v36.o(sd4Var, od4.a)) {
                                                        mq2 mq2Var8 = qy2.a;
                                                        wp2 wp2Var6 = wp2.j;
                                                        si0 si0Var5 = new si0(context4, z72Var, 9, z5);
                                                        cd8Var.f = null;
                                                        cd8Var.i = null;
                                                        cd8Var.j = r3;
                                                        cd8Var.k = mc8Var2;
                                                        cd8Var.l = null;
                                                        cd8Var.m = z4;
                                                        cd8Var.p = 7;
                                                        objL2 = npc.L(wp2Var6, si0Var5, cd8Var);
                                                        if (objL2 != gi2Var) {
                                                            r4 = r3;
                                                            mc8Var5 = mc8Var2;
                                                            mc8Var6 = (mc8) objL2;
                                                            if (mc8Var6 != null) {
                                                                vc8Var = new vc8(mc8Var6.a.size());
                                                            } else {
                                                                vc8Var = uc8.a;
                                                            }
                                                            g(vc8Var);
                                                            r6 = r4;
                                                            cd8Var = r6;
                                                            if (h != mc8Var5) {
                                                                r11 = r6;
                                                                z5 = true;
                                                                cd8Var = r11;
                                                            }
                                                            Boolean boolValueOf8 = Boolean.valueOf(z5);
                                                            cd8Var.g(null);
                                                            return boolValueOf8;
                                                        }
                                                    } else {
                                                        mq2 mq2Var9 = qy2.a;
                                                        wp2 wp2Var7 = wp2.j;
                                                        si0 si0Var6 = new si0(context4, z72Var, 10, z5);
                                                        cd8Var.f = null;
                                                        cd8Var.i = null;
                                                        cd8Var.j = r3;
                                                        cd8Var.k = mc8Var2;
                                                        cd8Var.l = nbaVar;
                                                        cd8Var.m = z4;
                                                        cd8Var.p = 8;
                                                        objL = npc.L(wp2Var7, si0Var6, cd8Var);
                                                        if (objL != gi2Var) {
                                                            nbaVar2 = nbaVar;
                                                            objL2 = objL;
                                                            r2 = r3;
                                                            mc8Var4 = mc8Var2;
                                                            mc8Var7 = (mc8) objL2;
                                                            if (mc8Var7 != null) {
                                                                vc8Var2 = new vc8(mc8Var7.a.size());
                                                            } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                                vc8Var2 = xc8.a;
                                                            } else {
                                                                vc8Var2 = sc8.a;
                                                            }
                                                            g(vc8Var2);
                                                            mc8Var5 = mc8Var4;
                                                            r6 = r2;
                                                            cd8Var = r6;
                                                            if (h != mc8Var5) {
                                                                r11 = r6;
                                                                z5 = true;
                                                                cd8Var = r11;
                                                            }
                                                            Boolean boolValueOf9 = Boolean.valueOf(z5);
                                                            cd8Var.g(null);
                                                            return boolValueOf9;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                cd8Var = r3;
                                                cd8Var.g(null);
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            }
                            mq2 mq2Var10 = qy2.a;
                            wp2 wp2Var8 = wp2.j;
                            si0 si0Var7 = new si0(context2, z72Var, 11, z5);
                            cd8Var.f = context2;
                            cd8Var.i = bl9Var2;
                            cd8Var.j = r9;
                            cd8Var.m = z2;
                            cd8Var.p = 2;
                            objL2 = npc.L(wp2Var8, si0Var7, cd8Var);
                            if (objL2 != gi2Var) {
                                ?? r16 = r9;
                                context3 = context2;
                                z3 = z2;
                                bl9Var3 = bl9Var2;
                                r7 = r16;
                                ad8Var = (ad8) objL2;
                                context4 = context3;
                                r10 = r7;
                                r8 = bl9Var3;
                                mc8Var = h;
                                if (z3) {
                                    long jLongValue2 = ((Number) e.b()).longValue();
                                    if (ad8Var == null) {
                                        if (h == null) {
                                            g(rc8.a);
                                        }
                                        if (ad8Var != null) {
                                            str = ad8Var.a;
                                        } else {
                                            str = null;
                                        }
                                        cd8Var.f = context4;
                                        cd8Var.i = null;
                                        cd8Var.j = r10;
                                        cd8Var.k = mc8Var;
                                        cd8Var.l = ad8Var;
                                        cd8Var.m = z3;
                                        cd8Var.p = 4;
                                        objG = r8.G(str, cd8Var);
                                        if (objG != gi2Var) {
                                            z4 = z3;
                                            r3 = r10;
                                            mc8Var2 = mc8Var;
                                            ad8Var2 = ad8Var;
                                            objL2 = objG;
                                            nbaVar = (nba) objL2;
                                            if (nbaVar instanceof mba) {
                                                mq2 mq2Var11 = qy2.a;
                                                wp2Var2 = wp2.j;
                                                fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 5;
                                                if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                    r6 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf10 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf10;
                                                }
                                            } else {
                                                if (!(nbaVar instanceof lba)) {
                                                    throw new yu1();
                                                }
                                                sd4Var = ((lba) nbaVar).a;
                                                i2 = 8;
                                                if (v36.o(sd4Var, qd4.a)) {
                                                    mq2 mq2Var12 = qy2.a;
                                                    wp2Var = wp2.j;
                                                    si0Var = new si0(context4, z72Var, i2, z5);
                                                    cd8Var.f = null;
                                                    cd8Var.i = null;
                                                    cd8Var.j = r3;
                                                    cd8Var.k = mc8Var2;
                                                    cd8Var.l = null;
                                                    cd8Var.m = z4;
                                                    cd8Var.p = 6;
                                                    if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                        r5 = r3;
                                                        mc8Var5 = mc8Var2;
                                                        g(wc8.a);
                                                        r6 = r5;
                                                        cd8Var = r6;
                                                        if (h != mc8Var5) {
                                                            r11 = r6;
                                                            z5 = true;
                                                            cd8Var = r11;
                                                        }
                                                        Boolean boolValueOf11 = Boolean.valueOf(z5);
                                                        cd8Var.g(null);
                                                        return boolValueOf11;
                                                    }
                                                } else if (v36.o(sd4Var, od4.a)) {
                                                    mq2 mq2Var13 = qy2.a;
                                                    wp2 wp2Var9 = wp2.j;
                                                    si0 si0Var8 = new si0(context4, z72Var, 9, z5);
                                                    cd8Var.f = null;
                                                    cd8Var.i = null;
                                                    cd8Var.j = r3;
                                                    cd8Var.k = mc8Var2;
                                                    cd8Var.l = null;
                                                    cd8Var.m = z4;
                                                    cd8Var.p = 7;
                                                    objL2 = npc.L(wp2Var9, si0Var8, cd8Var);
                                                    if (objL2 != gi2Var) {
                                                        r4 = r3;
                                                        mc8Var5 = mc8Var2;
                                                        mc8Var6 = (mc8) objL2;
                                                        if (mc8Var6 != null) {
                                                            vc8Var = new vc8(mc8Var6.a.size());
                                                        } else {
                                                            vc8Var = uc8.a;
                                                        }
                                                        g(vc8Var);
                                                        r6 = r4;
                                                        cd8Var = r6;
                                                        if (h != mc8Var5) {
                                                            r11 = r6;
                                                            z5 = true;
                                                            cd8Var = r11;
                                                        }
                                                        Boolean boolValueOf12 = Boolean.valueOf(z5);
                                                        cd8Var.g(null);
                                                        return boolValueOf12;
                                                    }
                                                } else {
                                                    mq2 mq2Var14 = qy2.a;
                                                    wp2 wp2Var10 = wp2.j;
                                                    si0 si0Var9 = new si0(context4, z72Var, 10, z5);
                                                    cd8Var.f = null;
                                                    cd8Var.i = null;
                                                    cd8Var.j = r3;
                                                    cd8Var.k = mc8Var2;
                                                    cd8Var.l = nbaVar;
                                                    cd8Var.m = z4;
                                                    cd8Var.p = 8;
                                                    objL = npc.L(wp2Var10, si0Var9, cd8Var);
                                                    if (objL != gi2Var) {
                                                        nbaVar2 = nbaVar;
                                                        objL2 = objL;
                                                        r2 = r3;
                                                        mc8Var4 = mc8Var2;
                                                        mc8Var7 = (mc8) objL2;
                                                        if (mc8Var7 != null) {
                                                            vc8Var2 = new vc8(mc8Var7.a.size());
                                                        } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                            vc8Var2 = xc8.a;
                                                        } else {
                                                            vc8Var2 = sc8.a;
                                                        }
                                                        g(vc8Var2);
                                                        mc8Var5 = mc8Var4;
                                                        r6 = r2;
                                                        cd8Var = r6;
                                                        if (h != mc8Var5) {
                                                            r11 = r6;
                                                            z5 = true;
                                                            cd8Var = r11;
                                                        }
                                                        Boolean boolValueOf13 = Boolean.valueOf(z5);
                                                        cd8Var.g(null);
                                                        return boolValueOf13;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        if (h == null) {
                                            g(rc8.a);
                                        }
                                        if (ad8Var != null) {
                                            str = ad8Var.a;
                                        } else {
                                            str = null;
                                        }
                                        cd8Var.f = context4;
                                        cd8Var.i = null;
                                        cd8Var.j = r10;
                                        cd8Var.k = mc8Var;
                                        cd8Var.l = ad8Var;
                                        cd8Var.m = z3;
                                        cd8Var.p = 4;
                                        objG = r8.G(str, cd8Var);
                                        if (objG != gi2Var) {
                                            z4 = z3;
                                            r3 = r10;
                                            mc8Var2 = mc8Var;
                                            ad8Var2 = ad8Var;
                                            objL2 = objG;
                                            nbaVar = (nba) objL2;
                                            if (nbaVar instanceof mba) {
                                                mq2 mq2Var15 = qy2.a;
                                                wp2Var2 = wp2.j;
                                                fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 5;
                                                if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                    r6 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf14 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf14;
                                                }
                                            } else {
                                                if (!(nbaVar instanceof lba)) {
                                                    throw new yu1();
                                                }
                                                sd4Var = ((lba) nbaVar).a;
                                                i2 = 8;
                                                if (v36.o(sd4Var, qd4.a)) {
                                                    mq2 mq2Var16 = qy2.a;
                                                    wp2Var = wp2.j;
                                                    si0Var = new si0(context4, z72Var, i2, z5);
                                                    cd8Var.f = null;
                                                    cd8Var.i = null;
                                                    cd8Var.j = r3;
                                                    cd8Var.k = mc8Var2;
                                                    cd8Var.l = null;
                                                    cd8Var.m = z4;
                                                    cd8Var.p = 6;
                                                    if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                        r5 = r3;
                                                        mc8Var5 = mc8Var2;
                                                        g(wc8.a);
                                                        r6 = r5;
                                                        cd8Var = r6;
                                                        if (h != mc8Var5) {
                                                            r11 = r6;
                                                            z5 = true;
                                                            cd8Var = r11;
                                                        }
                                                        Boolean boolValueOf15 = Boolean.valueOf(z5);
                                                        cd8Var.g(null);
                                                        return boolValueOf15;
                                                    }
                                                } else if (v36.o(sd4Var, od4.a)) {
                                                    mq2 mq2Var17 = qy2.a;
                                                    wp2 wp2Var11 = wp2.j;
                                                    si0 si0Var10 = new si0(context4, z72Var, 9, z5);
                                                    cd8Var.f = null;
                                                    cd8Var.i = null;
                                                    cd8Var.j = r3;
                                                    cd8Var.k = mc8Var2;
                                                    cd8Var.l = null;
                                                    cd8Var.m = z4;
                                                    cd8Var.p = 7;
                                                    objL2 = npc.L(wp2Var11, si0Var10, cd8Var);
                                                    if (objL2 != gi2Var) {
                                                        r4 = r3;
                                                        mc8Var5 = mc8Var2;
                                                        mc8Var6 = (mc8) objL2;
                                                        if (mc8Var6 != null) {
                                                            vc8Var = new vc8(mc8Var6.a.size());
                                                        } else {
                                                            vc8Var = uc8.a;
                                                        }
                                                        g(vc8Var);
                                                        r6 = r4;
                                                        cd8Var = r6;
                                                        if (h != mc8Var5) {
                                                            r11 = r6;
                                                            z5 = true;
                                                            cd8Var = r11;
                                                        }
                                                        Boolean boolValueOf16 = Boolean.valueOf(z5);
                                                        cd8Var.g(null);
                                                        return boolValueOf16;
                                                    }
                                                } else {
                                                    mq2 mq2Var18 = qy2.a;
                                                    wp2 wp2Var12 = wp2.j;
                                                    si0 si0Var11 = new si0(context4, z72Var, 10, z5);
                                                    cd8Var.f = null;
                                                    cd8Var.i = null;
                                                    cd8Var.j = r3;
                                                    cd8Var.k = mc8Var2;
                                                    cd8Var.l = nbaVar;
                                                    cd8Var.m = z4;
                                                    cd8Var.p = 8;
                                                    objL = npc.L(wp2Var12, si0Var11, cd8Var);
                                                    if (objL != gi2Var) {
                                                        nbaVar2 = nbaVar;
                                                        objL2 = objL;
                                                        r2 = r3;
                                                        mc8Var4 = mc8Var2;
                                                        mc8Var7 = (mc8) objL2;
                                                        if (mc8Var7 != null) {
                                                            vc8Var2 = new vc8(mc8Var7.a.size());
                                                        } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                            vc8Var2 = xc8.a;
                                                        } else {
                                                            vc8Var2 = sc8.a;
                                                        }
                                                        g(vc8Var2);
                                                        mc8Var5 = mc8Var4;
                                                        r6 = r2;
                                                        cd8Var = r6;
                                                        if (h != mc8Var5) {
                                                            r11 = r6;
                                                            z5 = true;
                                                            cd8Var = r11;
                                                        }
                                                        Boolean boolValueOf17 = Boolean.valueOf(z5);
                                                        cd8Var.g(null);
                                                        return boolValueOf17;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var19 = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf18 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf18;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var110 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf19 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf19;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var111 = qy2.a;
                                                wp2 wp2Var13 = wp2.j;
                                                si0 si0Var12 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var13, si0Var12, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf110 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf110;
                                                }
                                            } else {
                                                mq2 mq2Var112 = qy2.a;
                                                wp2 wp2Var14 = wp2.j;
                                                si0 si0Var13 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var14, si0Var13, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf111 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf111;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return gi2Var;
                    case 1:
                        boolean z6 = cd8Var.m;
                        rs7 rs7Var = cd8Var.j;
                        bl9 bl9Var4 = cd8Var.i;
                        Context context5 = cd8Var.f;
                        iec.I(objL2);
                        z2 = z6;
                        context2 = context5;
                        r9 = rs7Var;
                        bl9Var2 = bl9Var4;
                        ad8Var = i;
                        if (ad8Var != null) {
                            if (h != null) {
                                ad8Var = null;
                            }
                            if (ad8Var == null) {
                                context4 = context2;
                                z3 = z2;
                                r8 = bl9Var2;
                                r10 = r9;
                            }
                            mc8Var = h;
                            if (z3) {
                                long jLongValue3 = ((Number) e.b()).longValue();
                                if (ad8Var == null) {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var113 = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf112 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf112;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var114 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf113 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf113;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var115 = qy2.a;
                                                wp2 wp2Var15 = wp2.j;
                                                si0 si0Var14 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var15, si0Var14, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf114 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf114;
                                                }
                                            } else {
                                                mq2 mq2Var116 = qy2.a;
                                                wp2 wp2Var16 = wp2.j;
                                                si0 si0Var15 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var16, si0Var15, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf115 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf115;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var117 = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf116 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf116;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var118 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf117 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf117;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var119 = qy2.a;
                                                wp2 wp2Var17 = wp2.j;
                                                si0 si0Var16 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var17, si0Var16, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf118 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf118;
                                                }
                                            } else {
                                                mq2 mq2Var1110 = qy2.a;
                                                wp2 wp2Var18 = wp2.j;
                                                si0 si0Var17 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var18, si0Var17, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf119 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf119;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (h == null) {
                                    g(rc8.a);
                                }
                                if (ad8Var != null) {
                                    str = ad8Var.a;
                                } else {
                                    str = null;
                                }
                                cd8Var.f = context4;
                                cd8Var.i = null;
                                cd8Var.j = r10;
                                cd8Var.k = mc8Var;
                                cd8Var.l = ad8Var;
                                cd8Var.m = z3;
                                cd8Var.p = 4;
                                objG = r8.G(str, cd8Var);
                                if (objG != gi2Var) {
                                    z4 = z3;
                                    r3 = r10;
                                    mc8Var2 = mc8Var;
                                    ad8Var2 = ad8Var;
                                    objL2 = objG;
                                    nbaVar = (nba) objL2;
                                    if (nbaVar instanceof mba) {
                                        mq2 mq2Var1111 = qy2.a;
                                        wp2Var2 = wp2.j;
                                        fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                        cd8Var.f = null;
                                        cd8Var.i = null;
                                        cd8Var.j = r3;
                                        cd8Var.k = mc8Var2;
                                        cd8Var.l = null;
                                        cd8Var.m = z4;
                                        cd8Var.p = 5;
                                        if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                            r6 = r3;
                                            mc8Var5 = mc8Var2;
                                            cd8Var = r6;
                                            if (h != mc8Var5) {
                                                r11 = r6;
                                                z5 = true;
                                                cd8Var = r11;
                                            }
                                            Boolean boolValueOf1110 = Boolean.valueOf(z5);
                                            cd8Var.g(null);
                                            return boolValueOf1110;
                                        }
                                    } else {
                                        if (!(nbaVar instanceof lba)) {
                                            throw new yu1();
                                        }
                                        sd4Var = ((lba) nbaVar).a;
                                        i2 = 8;
                                        if (v36.o(sd4Var, qd4.a)) {
                                            mq2 mq2Var1112 = qy2.a;
                                            wp2Var = wp2.j;
                                            si0Var = new si0(context4, z72Var, i2, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 6;
                                            if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                r5 = r3;
                                                mc8Var5 = mc8Var2;
                                                g(wc8.a);
                                                r6 = r5;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf1111 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf1111;
                                            }
                                        } else if (v36.o(sd4Var, od4.a)) {
                                            mq2 mq2Var1113 = qy2.a;
                                            wp2 wp2Var19 = wp2.j;
                                            si0 si0Var18 = new si0(context4, z72Var, 9, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 7;
                                            objL2 = npc.L(wp2Var19, si0Var18, cd8Var);
                                            if (objL2 != gi2Var) {
                                                r4 = r3;
                                                mc8Var5 = mc8Var2;
                                                mc8Var6 = (mc8) objL2;
                                                if (mc8Var6 != null) {
                                                    vc8Var = new vc8(mc8Var6.a.size());
                                                } else {
                                                    vc8Var = uc8.a;
                                                }
                                                g(vc8Var);
                                                r6 = r4;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf1112 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf1112;
                                            }
                                        } else {
                                            mq2 mq2Var1114 = qy2.a;
                                            wp2 wp2Var110 = wp2.j;
                                            si0 si0Var19 = new si0(context4, z72Var, 10, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = nbaVar;
                                            cd8Var.m = z4;
                                            cd8Var.p = 8;
                                            objL = npc.L(wp2Var110, si0Var19, cd8Var);
                                            if (objL != gi2Var) {
                                                nbaVar2 = nbaVar;
                                                objL2 = objL;
                                                r2 = r3;
                                                mc8Var4 = mc8Var2;
                                                mc8Var7 = (mc8) objL2;
                                                if (mc8Var7 != null) {
                                                    vc8Var2 = new vc8(mc8Var7.a.size());
                                                } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                    vc8Var2 = xc8.a;
                                                } else {
                                                    vc8Var2 = sc8.a;
                                                }
                                                g(vc8Var2);
                                                mc8Var5 = mc8Var4;
                                                r6 = r2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf1113 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf1113;
                                            }
                                        }
                                    }
                                }
                            }
                            return gi2Var;
                        }
                        mq2 mq2Var120 = qy2.a;
                        wp2 wp2Var20 = wp2.j;
                        si0 si0Var20 = new si0(context2, z72Var, 11, z5);
                        cd8Var.f = context2;
                        cd8Var.i = bl9Var2;
                        cd8Var.j = r9;
                        cd8Var.m = z2;
                        cd8Var.p = 2;
                        objL2 = npc.L(wp2Var20, si0Var20, cd8Var);
                        if (objL2 != gi2Var) {
                            ?? r17 = r9;
                            context3 = context2;
                            z3 = z2;
                            bl9Var3 = bl9Var2;
                            r7 = r17;
                            ad8Var = (ad8) objL2;
                            context4 = context3;
                            r10 = r7;
                            r8 = bl9Var3;
                            mc8Var = h;
                            if (z3) {
                                long jLongValue4 = ((Number) e.b()).longValue();
                                if (ad8Var == null) {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var1115 = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf1114 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf1114;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var1116 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf1115 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf1115;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var1117 = qy2.a;
                                                wp2 wp2Var111 = wp2.j;
                                                si0 si0Var110 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var111, si0Var110, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf1116 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf1116;
                                                }
                                            } else {
                                                mq2 mq2Var1118 = qy2.a;
                                                wp2 wp2Var112 = wp2.j;
                                                si0 si0Var111 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var112, si0Var111, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf1117 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf1117;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var1119 = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf1118 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf1118;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var11110 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf1119 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf1119;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var11111 = qy2.a;
                                                wp2 wp2Var113 = wp2.j;
                                                si0 si0Var112 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var113, si0Var112, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf11110 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf11110;
                                                }
                                            } else {
                                                mq2 mq2Var11112 = qy2.a;
                                                wp2 wp2Var114 = wp2.j;
                                                si0 si0Var113 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var114, si0Var113, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf11111 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf11111;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (h == null) {
                                    g(rc8.a);
                                }
                                if (ad8Var != null) {
                                    str = ad8Var.a;
                                } else {
                                    str = null;
                                }
                                cd8Var.f = context4;
                                cd8Var.i = null;
                                cd8Var.j = r10;
                                cd8Var.k = mc8Var;
                                cd8Var.l = ad8Var;
                                cd8Var.m = z3;
                                cd8Var.p = 4;
                                objG = r8.G(str, cd8Var);
                                if (objG != gi2Var) {
                                    z4 = z3;
                                    r3 = r10;
                                    mc8Var2 = mc8Var;
                                    ad8Var2 = ad8Var;
                                    objL2 = objG;
                                    nbaVar = (nba) objL2;
                                    if (nbaVar instanceof mba) {
                                        mq2 mq2Var11113 = qy2.a;
                                        wp2Var2 = wp2.j;
                                        fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                        cd8Var.f = null;
                                        cd8Var.i = null;
                                        cd8Var.j = r3;
                                        cd8Var.k = mc8Var2;
                                        cd8Var.l = null;
                                        cd8Var.m = z4;
                                        cd8Var.p = 5;
                                        if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                            r6 = r3;
                                            mc8Var5 = mc8Var2;
                                            cd8Var = r6;
                                            if (h != mc8Var5) {
                                                r11 = r6;
                                                z5 = true;
                                                cd8Var = r11;
                                            }
                                            Boolean boolValueOf11112 = Boolean.valueOf(z5);
                                            cd8Var.g(null);
                                            return boolValueOf11112;
                                        }
                                    } else {
                                        if (!(nbaVar instanceof lba)) {
                                            throw new yu1();
                                        }
                                        sd4Var = ((lba) nbaVar).a;
                                        i2 = 8;
                                        if (v36.o(sd4Var, qd4.a)) {
                                            mq2 mq2Var11114 = qy2.a;
                                            wp2Var = wp2.j;
                                            si0Var = new si0(context4, z72Var, i2, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 6;
                                            if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                r5 = r3;
                                                mc8Var5 = mc8Var2;
                                                g(wc8.a);
                                                r6 = r5;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf11113 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf11113;
                                            }
                                        } else if (v36.o(sd4Var, od4.a)) {
                                            mq2 mq2Var11115 = qy2.a;
                                            wp2 wp2Var115 = wp2.j;
                                            si0 si0Var114 = new si0(context4, z72Var, 9, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 7;
                                            objL2 = npc.L(wp2Var115, si0Var114, cd8Var);
                                            if (objL2 != gi2Var) {
                                                r4 = r3;
                                                mc8Var5 = mc8Var2;
                                                mc8Var6 = (mc8) objL2;
                                                if (mc8Var6 != null) {
                                                    vc8Var = new vc8(mc8Var6.a.size());
                                                } else {
                                                    vc8Var = uc8.a;
                                                }
                                                g(vc8Var);
                                                r6 = r4;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf11114 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf11114;
                                            }
                                        } else {
                                            mq2 mq2Var11116 = qy2.a;
                                            wp2 wp2Var116 = wp2.j;
                                            si0 si0Var115 = new si0(context4, z72Var, 10, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = nbaVar;
                                            cd8Var.m = z4;
                                            cd8Var.p = 8;
                                            objL = npc.L(wp2Var116, si0Var115, cd8Var);
                                            if (objL != gi2Var) {
                                                nbaVar2 = nbaVar;
                                                objL2 = objL;
                                                r2 = r3;
                                                mc8Var4 = mc8Var2;
                                                mc8Var7 = (mc8) objL2;
                                                if (mc8Var7 != null) {
                                                    vc8Var2 = new vc8(mc8Var7.a.size());
                                                } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                    vc8Var2 = xc8.a;
                                                } else {
                                                    vc8Var2 = sc8.a;
                                                }
                                                g(vc8Var2);
                                                mc8Var5 = mc8Var4;
                                                r6 = r2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf11115 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf11115;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return gi2Var;
                    case 2:
                        z3 = cd8Var.m;
                        rs7 rs7Var2 = cd8Var.j;
                        bl9 bl9Var5 = cd8Var.i;
                        context3 = cd8Var.f;
                        try {
                            iec.I(objL2);
                            r7 = rs7Var2;
                            bl9Var3 = bl9Var5;
                            ad8Var = (ad8) objL2;
                            context4 = context3;
                            r10 = r7;
                            r8 = bl9Var3;
                            mc8Var = h;
                            if (z3) {
                                long jLongValue5 = ((Number) e.b()).longValue();
                                if (ad8Var == null) {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var11117 = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf11116 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf11116;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var11118 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf11117 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf11117;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var11119 = qy2.a;
                                                wp2 wp2Var117 = wp2.j;
                                                si0 si0Var116 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var117, si0Var116, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf11118 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf11118;
                                                }
                                            } else {
                                                mq2 mq2Var111110 = qy2.a;
                                                wp2 wp2Var118 = wp2.j;
                                                si0 si0Var117 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var118, si0Var117, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf11119 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf11119;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (h == null) {
                                        g(rc8.a);
                                    }
                                    if (ad8Var != null) {
                                        str = ad8Var.a;
                                    } else {
                                        str = null;
                                    }
                                    cd8Var.f = context4;
                                    cd8Var.i = null;
                                    cd8Var.j = r10;
                                    cd8Var.k = mc8Var;
                                    cd8Var.l = ad8Var;
                                    cd8Var.m = z3;
                                    cd8Var.p = 4;
                                    objG = r8.G(str, cd8Var);
                                    if (objG != gi2Var) {
                                        z4 = z3;
                                        r3 = r10;
                                        mc8Var2 = mc8Var;
                                        ad8Var2 = ad8Var;
                                        objL2 = objG;
                                        nbaVar = (nba) objL2;
                                        if (nbaVar instanceof mba) {
                                            mq2 mq2Var111111 = qy2.a;
                                            wp2Var2 = wp2.j;
                                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 5;
                                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                                r6 = r3;
                                                mc8Var5 = mc8Var2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf111110 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf111110;
                                            }
                                        } else {
                                            if (!(nbaVar instanceof lba)) {
                                                throw new yu1();
                                            }
                                            sd4Var = ((lba) nbaVar).a;
                                            i2 = 8;
                                            if (v36.o(sd4Var, qd4.a)) {
                                                mq2 mq2Var111112 = qy2.a;
                                                wp2Var = wp2.j;
                                                si0Var = new si0(context4, z72Var, i2, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 6;
                                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                    r5 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    g(wc8.a);
                                                    r6 = r5;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf111111 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf111111;
                                                }
                                            } else if (v36.o(sd4Var, od4.a)) {
                                                mq2 mq2Var111113 = qy2.a;
                                                wp2 wp2Var119 = wp2.j;
                                                si0 si0Var118 = new si0(context4, z72Var, 9, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = null;
                                                cd8Var.m = z4;
                                                cd8Var.p = 7;
                                                objL2 = npc.L(wp2Var119, si0Var118, cd8Var);
                                                if (objL2 != gi2Var) {
                                                    r4 = r3;
                                                    mc8Var5 = mc8Var2;
                                                    mc8Var6 = (mc8) objL2;
                                                    if (mc8Var6 != null) {
                                                        vc8Var = new vc8(mc8Var6.a.size());
                                                    } else {
                                                        vc8Var = uc8.a;
                                                    }
                                                    g(vc8Var);
                                                    r6 = r4;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf111112 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf111112;
                                                }
                                            } else {
                                                mq2 mq2Var111114 = qy2.a;
                                                wp2 wp2Var1110 = wp2.j;
                                                si0 si0Var119 = new si0(context4, z72Var, 10, z5);
                                                cd8Var.f = null;
                                                cd8Var.i = null;
                                                cd8Var.j = r3;
                                                cd8Var.k = mc8Var2;
                                                cd8Var.l = nbaVar;
                                                cd8Var.m = z4;
                                                cd8Var.p = 8;
                                                objL = npc.L(wp2Var1110, si0Var119, cd8Var);
                                                if (objL != gi2Var) {
                                                    nbaVar2 = nbaVar;
                                                    objL2 = objL;
                                                    r2 = r3;
                                                    mc8Var4 = mc8Var2;
                                                    mc8Var7 = (mc8) objL2;
                                                    if (mc8Var7 != null) {
                                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                        vc8Var2 = xc8.a;
                                                    } else {
                                                        vc8Var2 = sc8.a;
                                                    }
                                                    g(vc8Var2);
                                                    mc8Var5 = mc8Var4;
                                                    r6 = r2;
                                                    cd8Var = r6;
                                                    if (h != mc8Var5) {
                                                        r11 = r6;
                                                        z5 = true;
                                                        cd8Var = r11;
                                                    }
                                                    Boolean boolValueOf111113 = Boolean.valueOf(z5);
                                                    cd8Var.g(null);
                                                    return boolValueOf111113;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (h == null) {
                                    g(rc8.a);
                                }
                                if (ad8Var != null) {
                                    str = ad8Var.a;
                                } else {
                                    str = null;
                                }
                                cd8Var.f = context4;
                                cd8Var.i = null;
                                cd8Var.j = r10;
                                cd8Var.k = mc8Var;
                                cd8Var.l = ad8Var;
                                cd8Var.m = z3;
                                cd8Var.p = 4;
                                objG = r8.G(str, cd8Var);
                                if (objG != gi2Var) {
                                    z4 = z3;
                                    r3 = r10;
                                    mc8Var2 = mc8Var;
                                    ad8Var2 = ad8Var;
                                    objL2 = objG;
                                    nbaVar = (nba) objL2;
                                    if (nbaVar instanceof mba) {
                                        mq2 mq2Var111115 = qy2.a;
                                        wp2Var2 = wp2.j;
                                        fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                                        cd8Var.f = null;
                                        cd8Var.i = null;
                                        cd8Var.j = r3;
                                        cd8Var.k = mc8Var2;
                                        cd8Var.l = null;
                                        cd8Var.m = z4;
                                        cd8Var.p = 5;
                                        if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                            r6 = r3;
                                            mc8Var5 = mc8Var2;
                                            cd8Var = r6;
                                            if (h != mc8Var5) {
                                                r11 = r6;
                                                z5 = true;
                                                cd8Var = r11;
                                            }
                                            Boolean boolValueOf111114 = Boolean.valueOf(z5);
                                            cd8Var.g(null);
                                            return boolValueOf111114;
                                        }
                                    } else {
                                        if (!(nbaVar instanceof lba)) {
                                            throw new yu1();
                                        }
                                        sd4Var = ((lba) nbaVar).a;
                                        i2 = 8;
                                        if (v36.o(sd4Var, qd4.a)) {
                                            mq2 mq2Var111116 = qy2.a;
                                            wp2Var = wp2.j;
                                            si0Var = new si0(context4, z72Var, i2, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 6;
                                            if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                                r5 = r3;
                                                mc8Var5 = mc8Var2;
                                                g(wc8.a);
                                                r6 = r5;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf111115 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf111115;
                                            }
                                        } else if (v36.o(sd4Var, od4.a)) {
                                            mq2 mq2Var111117 = qy2.a;
                                            wp2 wp2Var1111 = wp2.j;
                                            si0 si0Var1110 = new si0(context4, z72Var, 9, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = null;
                                            cd8Var.m = z4;
                                            cd8Var.p = 7;
                                            objL2 = npc.L(wp2Var1111, si0Var1110, cd8Var);
                                            if (objL2 != gi2Var) {
                                                r4 = r3;
                                                mc8Var5 = mc8Var2;
                                                mc8Var6 = (mc8) objL2;
                                                if (mc8Var6 != null) {
                                                    vc8Var = new vc8(mc8Var6.a.size());
                                                } else {
                                                    vc8Var = uc8.a;
                                                }
                                                g(vc8Var);
                                                r6 = r4;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf111116 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf111116;
                                            }
                                        } else {
                                            mq2 mq2Var111118 = qy2.a;
                                            wp2 wp2Var1112 = wp2.j;
                                            si0 si0Var1111 = new si0(context4, z72Var, 10, z5);
                                            cd8Var.f = null;
                                            cd8Var.i = null;
                                            cd8Var.j = r3;
                                            cd8Var.k = mc8Var2;
                                            cd8Var.l = nbaVar;
                                            cd8Var.m = z4;
                                            cd8Var.p = 8;
                                            objL = npc.L(wp2Var1112, si0Var1111, cd8Var);
                                            if (objL != gi2Var) {
                                                nbaVar2 = nbaVar;
                                                objL2 = objL;
                                                r2 = r3;
                                                mc8Var4 = mc8Var2;
                                                mc8Var7 = (mc8) objL2;
                                                if (mc8Var7 != null) {
                                                    vc8Var2 = new vc8(mc8Var7.a.size());
                                                } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                                    vc8Var2 = xc8.a;
                                                } else {
                                                    vc8Var2 = sc8.a;
                                                }
                                                g(vc8Var2);
                                                mc8Var5 = mc8Var4;
                                                r6 = r2;
                                                cd8Var = r6;
                                                if (h != mc8Var5) {
                                                    r11 = r6;
                                                    z5 = true;
                                                    cd8Var = r11;
                                                }
                                                Boolean boolValueOf111117 = Boolean.valueOf(z5);
                                                cd8Var.g(null);
                                                return boolValueOf111117;
                                            }
                                        }
                                    }
                                }
                            }
                            return gi2Var;
                        } catch (Throwable th2) {
                            th = th2;
                            cd8Var = rs7Var2;
                            cd8Var.g(null);
                            throw th;
                        }
                    case 3:
                        mc8Var3 = cd8Var.k;
                        rs7 rs7Var3 = cd8Var.j;
                        iec.I(objL2);
                        r1 = rs7Var3;
                        r11 = r1;
                        cd8Var = r1;
                        if (h != mc8Var3) {
                            z5 = true;
                            cd8Var = r11;
                        }
                        Boolean boolValueOf111118 = Boolean.valueOf(z5);
                        cd8Var.g(null);
                        return boolValueOf111118;
                    case 4:
                        boolean z7 = cd8Var.m;
                        ad8 ad8Var3 = (ad8) cd8Var.l;
                        mc8 mc8Var8 = cd8Var.k;
                        rs7 rs7Var4 = cd8Var.j;
                        context4 = cd8Var.f;
                        iec.I(objL2);
                        z4 = z7;
                        mc8Var2 = mc8Var8;
                        r3 = rs7Var4;
                        ad8Var2 = ad8Var3;
                        nbaVar = (nba) objL2;
                        if (nbaVar instanceof mba) {
                            mq2 mq2Var111119 = qy2.a;
                            wp2Var2 = wp2.j;
                            fv3Var = new fv3((mba) nbaVar, ad8Var2, context4, z72Var, 24);
                            cd8Var.f = null;
                            cd8Var.i = null;
                            cd8Var.j = r3;
                            cd8Var.k = mc8Var2;
                            cd8Var.l = null;
                            cd8Var.m = z4;
                            cd8Var.p = 5;
                            if (npc.L(wp2Var2, fv3Var, cd8Var) != gi2Var) {
                                r6 = r3;
                                mc8Var5 = mc8Var2;
                                cd8Var = r6;
                                if (h != mc8Var5) {
                                    r11 = r6;
                                    z5 = true;
                                    cd8Var = r11;
                                }
                                Boolean boolValueOf111119 = Boolean.valueOf(z5);
                                cd8Var.g(null);
                                return boolValueOf111119;
                            }
                        } else {
                            if (!(nbaVar instanceof lba)) {
                                throw new yu1();
                            }
                            sd4Var = ((lba) nbaVar).a;
                            i2 = 8;
                            if (v36.o(sd4Var, qd4.a)) {
                                mq2 mq2Var1111110 = qy2.a;
                                wp2Var = wp2.j;
                                si0Var = new si0(context4, z72Var, i2, z5);
                                cd8Var.f = null;
                                cd8Var.i = null;
                                cd8Var.j = r3;
                                cd8Var.k = mc8Var2;
                                cd8Var.l = null;
                                cd8Var.m = z4;
                                cd8Var.p = 6;
                                if (npc.L(wp2Var, si0Var, cd8Var) != gi2Var) {
                                    r5 = r3;
                                    mc8Var5 = mc8Var2;
                                    g(wc8.a);
                                    r6 = r5;
                                    cd8Var = r6;
                                    if (h != mc8Var5) {
                                        r11 = r6;
                                        z5 = true;
                                        cd8Var = r11;
                                    }
                                    Boolean boolValueOf1111110 = Boolean.valueOf(z5);
                                    cd8Var.g(null);
                                    return boolValueOf1111110;
                                }
                            } else if (v36.o(sd4Var, od4.a)) {
                                mq2 mq2Var1111111 = qy2.a;
                                wp2 wp2Var1113 = wp2.j;
                                si0 si0Var1112 = new si0(context4, z72Var, 9, z5);
                                cd8Var.f = null;
                                cd8Var.i = null;
                                cd8Var.j = r3;
                                cd8Var.k = mc8Var2;
                                cd8Var.l = null;
                                cd8Var.m = z4;
                                cd8Var.p = 7;
                                objL2 = npc.L(wp2Var1113, si0Var1112, cd8Var);
                                if (objL2 != gi2Var) {
                                    r4 = r3;
                                    mc8Var5 = mc8Var2;
                                    mc8Var6 = (mc8) objL2;
                                    if (mc8Var6 != null) {
                                        vc8Var = new vc8(mc8Var6.a.size());
                                    } else {
                                        vc8Var = uc8.a;
                                    }
                                    g(vc8Var);
                                    r6 = r4;
                                    cd8Var = r6;
                                    if (h != mc8Var5) {
                                        r11 = r6;
                                        z5 = true;
                                        cd8Var = r11;
                                    }
                                    Boolean boolValueOf1111111 = Boolean.valueOf(z5);
                                    cd8Var.g(null);
                                    return boolValueOf1111111;
                                }
                            } else {
                                mq2 mq2Var1111112 = qy2.a;
                                wp2 wp2Var1114 = wp2.j;
                                si0 si0Var1113 = new si0(context4, z72Var, 10, z5);
                                cd8Var.f = null;
                                cd8Var.i = null;
                                cd8Var.j = r3;
                                cd8Var.k = mc8Var2;
                                cd8Var.l = nbaVar;
                                cd8Var.m = z4;
                                cd8Var.p = 8;
                                objL = npc.L(wp2Var1114, si0Var1113, cd8Var);
                                if (objL != gi2Var) {
                                    nbaVar2 = nbaVar;
                                    objL2 = objL;
                                    r2 = r3;
                                    mc8Var4 = mc8Var2;
                                    mc8Var7 = (mc8) objL2;
                                    if (mc8Var7 != null) {
                                        vc8Var2 = new vc8(mc8Var7.a.size());
                                    } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                                        vc8Var2 = xc8.a;
                                    } else {
                                        vc8Var2 = sc8.a;
                                    }
                                    g(vc8Var2);
                                    mc8Var5 = mc8Var4;
                                    r6 = r2;
                                    cd8Var = r6;
                                    if (h != mc8Var5) {
                                        r11 = r6;
                                        z5 = true;
                                        cd8Var = r11;
                                    }
                                    Boolean boolValueOf1111112 = Boolean.valueOf(z5);
                                    cd8Var.g(null);
                                    return boolValueOf1111112;
                                }
                            }
                        }
                        return gi2Var;
                    case 5:
                        mc8Var5 = cd8Var.k;
                        rs7 rs7Var5 = cd8Var.j;
                        iec.I(objL2);
                        r6 = rs7Var5;
                        cd8Var = r6;
                        if (h != mc8Var5) {
                            r11 = r6;
                            z5 = true;
                            cd8Var = r11;
                        }
                        Boolean boolValueOf1111113 = Boolean.valueOf(z5);
                        cd8Var.g(null);
                        return boolValueOf1111113;
                    case 6:
                        mc8Var5 = cd8Var.k;
                        rs7 rs7Var6 = cd8Var.j;
                        iec.I(objL2);
                        r5 = rs7Var6;
                        g(wc8.a);
                        r6 = r5;
                        cd8Var = r6;
                        if (h != mc8Var5) {
                            r11 = r6;
                            z5 = true;
                            cd8Var = r11;
                        }
                        Boolean boolValueOf1111114 = Boolean.valueOf(z5);
                        cd8Var.g(null);
                        return boolValueOf1111114;
                    case 7:
                        mc8Var5 = cd8Var.k;
                        rs7 rs7Var7 = cd8Var.j;
                        iec.I(objL2);
                        r4 = rs7Var7;
                        mc8Var6 = (mc8) objL2;
                        if (mc8Var6 != null) {
                            vc8Var = new vc8(mc8Var6.a.size());
                        } else {
                            vc8Var = uc8.a;
                        }
                        g(vc8Var);
                        r6 = r4;
                        cd8Var = r6;
                        if (h != mc8Var5) {
                            r11 = r6;
                            z5 = true;
                            cd8Var = r11;
                        }
                        Boolean boolValueOf1111115 = Boolean.valueOf(z5);
                        cd8Var.g(null);
                        return boolValueOf1111115;
                    case 8:
                        nbaVar2 = (nba) cd8Var.l;
                        mc8Var4 = cd8Var.k;
                        rs7 rs7Var8 = cd8Var.j;
                        iec.I(objL2);
                        r2 = rs7Var8;
                        mc8Var7 = (mc8) objL2;
                        if (mc8Var7 != null) {
                            vc8Var2 = new vc8(mc8Var7.a.size());
                        } else if (v36.o(((lba) nbaVar2).a, rd4.a)) {
                            vc8Var2 = xc8.a;
                        } else {
                            vc8Var2 = sc8.a;
                        }
                        g(vc8Var2);
                        mc8Var5 = mc8Var4;
                        r6 = r2;
                        cd8Var = r6;
                        if (h != mc8Var5) {
                            r11 = r6;
                            z5 = true;
                            cd8Var = r11;
                        }
                        Boolean boolValueOf1111116 = Boolean.valueOf(z5);
                        cd8Var.g(null);
                        return boolValueOf1111116;
                    default:
                        h9.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            } catch (Throwable th3) {
                th = th3;
                cd8Var = obj;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
