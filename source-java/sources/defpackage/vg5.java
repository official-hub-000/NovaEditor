package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.novaeditor.model.MontagemPelaImagem;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vg5 {
    public static final vg5 a = new vg5();
    public static volatile ch5 b;
    public static volatile int c;

    public static boolean c(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_prefs", 0);
        if (!sharedPreferences.getBoolean("padroes_de_desempenho_0466", false)) {
            sharedPreferences.edit().putBoolean("limitar_previa_30_quadros", true).putBoolean("miniaturas_leves_timeline", true).putBoolean("multiamostragem_3d", true).putBoolean("padroes_de_desempenho_0466", true).apply();
        }
        if (sharedPreferences.getBoolean("aprender_com_o_que_importo", true)) {
            SharedPreferences sharedPreferences2 = context.getApplicationContext().getSharedPreferences("nova_coleta", 0);
            if (sharedPreferences2.getInt("versao_do_texto", 0) >= 1 && sharedPreferences2.getBoolean(MontagemPelaImagem.TIPO_BIBLIOTECA, false)) {
                return true;
            }
        }
        return false;
    }

    public final ch5 a(Context context) {
        ch5 ch5Var;
        context.getClass();
        ch5 ch5Var2 = b;
        if (ch5Var2 != null) {
            return ch5Var2;
        }
        synchronized (this) {
            ch5Var = b;
            if (ch5Var == null) {
                ch5Var = new ch5(new File(context.getApplicationContext().getFilesDir(), "biblioteca/gosto-do-celular.json"));
                ch5Var.b();
                b = ch5Var;
            }
        }
        return ch5Var;
    }

    /* JADX WARN: Code duplicated, block: B:182:0x00d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:? A[LOOP:3: B:26:0x0090->B:204:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0096  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00c0 -> B:34:0x00cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:93:0x01ea -> B:154:0x0333). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x0214 -> B:13:0x0048). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.a82 r38, defpackage.au6 r39, android.content.Context r40, java.lang.String r41) {
        /*
            Method dump skipped, instruction units count: 891
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vg5.b(a82, au6, android.content.Context, java.lang.String):java.lang.Object");
    }
}
