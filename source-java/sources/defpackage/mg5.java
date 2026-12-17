package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.security.MessageDigest;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class mg5 {
    public static final mg5 a = new mg5();
    public static final ArrayList b = new ArrayList();

    public static void a(jg5 jg5Var, Exception exc) {
        String strName = jg5Var.name();
        String simpleName = exc.getClass().getSimpleName();
        String message = exc.getMessage();
        b.add(strName + ": " + simpleName + (message != null ? " — ".concat(message) : JsonProperty.USE_DEFAULT_NAME));
    }

    public static String b(Context context) {
        String packageName;
        Object x8aVar;
        Signature[] apkContentsSigners;
        byte[] byteArray;
        StringBuilder sb = new StringBuilder("O Android não devolveu nenhuma conta — e na quase totalidade das vezes isso quer dizer que ESTE app não está cadastrado no projeto do Firebase, não que falte conta no aparelho.\n\nNo console: Firebase → NovaVision Hub → Configurações do projeto → Seus apps → Adicionar app → Android. Pacote:\n");
        if (context == null || (packageName = context.getPackageName()) == null) {
            packageName = "com.novaeditor";
        }
        sb.append(packageName);
        String str = null;
        if (context != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (Build.VERSION.SDK_INT >= 28) {
                    SigningInfo signingInfo = packageManager.getPackageInfo(context.getPackageName(), 134217728).signingInfo;
                    apkContentsSigners = signingInfo != null ? signingInfo.getApkContentsSigners() : null;
                    if (apkContentsSigners == null) {
                        apkContentsSigners = new Signature[0];
                    }
                } else {
                    apkContentsSigners = packageManager.getPackageInfo(context.getPackageName(), 64).signatures;
                    if (apkContentsSigners == null) {
                        apkContentsSigners = new Signature[0];
                    }
                }
                Signature signature = (Signature) hd0.Q0(apkContentsSigners);
                if (signature == null || (byteArray = signature.toByteArray()) == null) {
                    x8aVar = null;
                } else {
                    byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(byteArray);
                    bArrDigest.getClass();
                    x8aVar = hd0.b1(bArrDigest, ":", new mb5(12));
                }
            } catch (Throwable th) {
                x8aVar = new x8a(th);
            }
            str = (String) (x8aVar instanceof x8a ? null : x8aVar);
        }
        if (str != null) {
            sb.append("\nSHA-1 deste APK:\n");
            sb.append(str);
        }
        sb.append("\n\nDepois de salvar, o botão passa a funcionar sem reinstalar nada. Use \"Copiar diagnóstico\" para levar esses dados ao computador.\n\nEntrar com e-mail e senha não depende disso.");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008f  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:54:0x00db A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x00ec A[Catch: yd5 -> 0x0035, cx7 -> 0x0038, yf5 -> 0x003b, wd5 -> 0x0151, TryCatch #2 {cx7 -> 0x0038, wd5 -> 0x0151, yd5 -> 0x0035, yf5 -> 0x003b, blocks: (B:12:0x0030, B:55:0x00dc, B:57:0x00ec, B:51:0x00c6, B:58:0x0119, B:60:0x0129, B:62:0x012f), top: B:73:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x00d9 -> B:55:0x00dc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(android.content.Context r11, defpackage.a82 r12) {
        /*
            Method dump skipped, instruction units count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mg5.c(android.content.Context, a82):java.lang.Object");
    }
}
