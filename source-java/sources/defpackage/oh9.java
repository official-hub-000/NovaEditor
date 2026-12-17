package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.novaeditor.model.MontagemPelaImagem;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oh9 {
    private static final nh9 Companion = new nh9();
    public final SharedPreferences a;

    public oh9(Context context) {
        context.getClass();
        this.a = context.getApplicationContext().getSharedPreferences("nova_coleta", 0);
    }

    public final c32 a() {
        if (!e()) {
            return null;
        }
        return new c32(1, this.a.getLong("respondido_em", System.currentTimeMillis()), b(), c());
    }

    public final boolean b() {
        return e() && this.a.getBoolean(MontagemPelaImagem.TIPO_BIBLIOTECA, false);
    }

    public final boolean c() {
        return e() && this.a.getBoolean("ia", false);
    }

    public final boolean d() {
        if (q2b.k0("https://novavisionhub-3.onrender.com/api/v1/coleta")) {
            return false;
        }
        return b() || c();
    }

    public final boolean e() {
        return this.a.getInt("versao_do_texto", 0) >= 1;
    }
}
