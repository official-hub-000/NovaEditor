package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class gk0 {
    public static final xt8 a = s0a.C(yj0.a);
    public static volatile boolean b;
    public static t0b c;
    public static final s72 d;

    static {
        h4b h4bVarA = tba.a();
        mq2 mq2Var = qy2.a;
        d = fi2.e(ph2.o0(h4bVarA, wp2.j));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:13|14|15|16|168|220|(6:(4:34|(1:36)(1:37)|38|(1:(1:41)(2:219|230))(8:218|42|180|43|44|(7:201|46|52|53|(1:57)(1:56)|58|(4:64|(1:66)|67|(1:70))(2:62|63))(9:52|53|(1:57)(1:57)|58|(0)|64|(1:66)|67|(1:70))|165|166))|182|78|79|228|(7:178|80|(9:82|83|215|84|85|174|86|(22:224|88|186|89|90|91|213|92|93|208|94|95|204|96|97|199|98|99|184|100|101|(4:223|103|165|166)(3:104|105|227))(3:222|123|226)|225)(8:221|128|210|129|191|130|131|(2:133|229)(2:134|135))|111|108|202|143))|29|176|71|172|72|(1:74)(1:75)|76|77) */
    /* JADX WARN: Can't wrap try/catch for region: R(6:210|129|191|130|131|(2:133|229)(2:134|135)) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:201|46|52|53|(1:57)(1:56)|58|(4:64|(1:66)|67|(1:70))(2:62|63)) */
    /* JADX WARN: Can't wrap try/catch for region: R(8:218|42|180|43|44|(7:201|46|52|53|(1:57)(1:56)|58|(4:64|(1:66)|67|(1:70))(2:62|63))(9:52|53|(1:57)(1:57)|58|(0)|64|(1:66)|67|(1:70))|165|166) */
    /* JADX WARN: Code duplicated, block: B:104:0x0237  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ad A[Catch: all -> 0x0048, IOException -> 0x02d2, TRY_ENTER, TryCatch #8 {all -> 0x0048, blocks: (B:14:0x003a, B:71:0x0199, B:153:0x030e, B:154:0x0311, B:163:0x0331, B:169:0x0384, B:130:0x0299, B:134:0x02ad, B:135:0x02d1, B:27:0x00a8), top: B:188:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x0331 A[Catch: all -> 0x0048, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x0048, blocks: (B:14:0x003a, B:71:0x0199, B:153:0x030e, B:154:0x0311, B:163:0x0331, B:169:0x0384, B:130:0x0299, B:134:0x02ad, B:135:0x02d1, B:27:0x00a8), top: B:188:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:167:0x0378  */
    /* JADX WARN: Code duplicated, block: B:169:0x0384 A[Catch: all -> 0x0048, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x0048, blocks: (B:14:0x003a, B:71:0x0199, B:153:0x030e, B:154:0x0311, B:163:0x0331, B:169:0x0384, B:130:0x0299, B:134:0x02ad, B:135:0x02d1, B:27:0x00a8), top: B:188:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:201:0x0108 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0377 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x028d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x026f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0234 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x01e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00de A[LOOP:0: B:34:0x00c1->B:41:0x00de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x0135 A[Catch: all -> 0x0124, IOException -> 0x0320, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0124, blocks: (B:43:0x00f5, B:46:0x0108, B:52:0x0135, B:62:0x0149, B:63:0x015f, B:64:0x0160, B:67:0x0168), top: B:180:0x00f5 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x013d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:57:0x0141  */
    /* JADX WARN: Code duplicated, block: B:60:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x0167  */
    /* JADX WARN: Code duplicated, block: B:70:0x0190 A[EDGE_INSN: B:70:0x0190->B:29:0x00ad BREAK  A[LOOP:0: B:34:0x00c1->B:41:0x00de]] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c5 A[Catch: all -> 0x0284, TRY_LEAVE, TryCatch #3 {all -> 0x0284, blocks: (B:80:0x01bf, B:82:0x01c5), top: B:178:0x01bf }] */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02d2, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02d3, code lost:
    
        r7 = r11;
        r11 = r12;
        r9 = r13;
        r12 = r14;
        r5 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0318, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0319, code lost:
    
        r11 = r2;
        r18 = r3;
        r7 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0320, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0321, code lost:
    
        r18 = r3;
        r5 = r10;
        r12 = r1;
        r11 = r2;
        r1 = r4;
        r10 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0128, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0129, code lost:
    
        r12 = r1;
        r18 = r3;
        r1 = r4;
        r5 = r10;
        r11 = r2;
        r10 = r8;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:134:0x02ad, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:163:0x0331, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:167:0x0378 -> B:16:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.ee1 r24, java.io.File r25, defpackage.a82 r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 905
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gk0.a(ee1, java.io.File, a82):java.lang.Object");
    }

    public static final void b(Context context, File file, int i) throws IOException {
        PackageInfo packageArchiveInfo = context.getPackageManager().getPackageArchiveInfo(file.getPath(), 0);
        if (packageArchiveInfo == null) {
            iu2.A("APK ilegível");
            return;
        }
        if (!v36.o(packageArchiveInfo.packageName, context.getPackageName())) {
            iu2.A(sd7.k("pacote ", packageArchiveInfo.packageName));
            return;
        }
        long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageArchiveInfo.getLongVersionCode() : packageArchiveInfo.versionCode;
        if (longVersionCode != i || longVersionCode <= 1150) {
            iu2.A(sd7.f(longVersionCode, "versão "));
        }
    }

    public static final String c(File file) throws NoSuchAlgorithmException, IOException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[1048576];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    fileInputStream.close();
                    byte[] bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    return hd0.b1(bArrDigest, JsonProperty.USE_DEFAULT_NAME, new kd0(18));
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

    public static int d(bk0 bk0Var) {
        if (bk0Var instanceof uj0) {
            return ((uj0) bk0Var).a;
        }
        if (bk0Var instanceof vj0) {
            return ((vj0) bk0Var).a;
        }
        if (bk0Var instanceof ak0) {
            return ((ak0) bk0Var).a;
        }
        if (bk0Var instanceof zj0) {
            return ((zj0) bk0Var).a;
        }
        if (bk0Var instanceof xj0) {
            return ((xj0) bk0Var).a;
        }
        if (bk0Var instanceof wj0) {
            return ((wj0) bk0Var).a;
        }
        if (v36.o(bk0Var, yj0.a)) {
            return 0;
        }
        iu2.e();
        return 0;
    }

    public static void e(Context context, File file, int i) {
        b = false;
        if (!context.getPackageManager().canRequestPackageInstalls()) {
            g(new zj0(i, file));
            return;
        }
        g(new xj0(i));
        npc.C(d, null, null, new fk0(context, file, i, (z72) null, 0), 3);
    }

    public static File f(Context context) {
        File file = new File(context.getFilesDir(), "atualizacao");
        file.mkdirs();
        return file;
    }

    public static void g(bk0 bk0Var) {
        a.setValue(bk0Var);
    }
}
