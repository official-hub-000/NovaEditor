package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class phb {
    private static final ohb Companion = new ohb();
    public final SharedPreferences a;
    public long b;
    public final ut8 c;

    public phb(Context context) {
        context.getClass();
        this.a = context.getApplicationContext().getSharedPreferences("tempo_de_edicao", 0);
        this.c = new ut8(0);
    }

    public final long a() {
        if (this.b == 0) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.b;
        if (jCurrentTimeMillis < 0) {
            return 0L;
        }
        return jCurrentTimeMillis;
    }

    public final String b(String str) {
        this.c.h();
        SharedPreferences sharedPreferences = this.a;
        long jA = a() + sharedPreferences.getLong("total_ms", 0L);
        long j = str != null ? sharedPreferences.getLong("conta_ms_".concat(str), -1L) : -1L;
        if (str != null && j >= 0) {
            long j2 = jA - sharedPreferences.getLong("enviado_ms_".concat(str), -1L);
            if (j2 < 0) {
                j2 = 0;
            }
            jA = Math.max(jA, j + j2);
        }
        long j3 = jA / 60000;
        if (j3 < 1) {
            return "—";
        }
        if (j3 < 60) {
            return j3 + " min";
        }
        long j4 = j3 / 60;
        long j5 = j3 % 60;
        if (j4 >= 100 || j5 == 0) {
            return j4 + "h";
        }
        return j4 + "h " + j5;
    }
}
