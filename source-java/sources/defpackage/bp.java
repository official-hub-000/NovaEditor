package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bp {
    public static float a(double d) {
        if (d <= 1.0d) {
            return -80.0f;
        }
        return Math.max(-80.0f, (float) (Math.log10(d / 32767.0d) * 20.0d));
    }

    public static dp b(Context context) {
        Object obj;
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_voz_do_colab", 0);
        ya4 ya4Var = cp.m;
        i7 i7VarE = n98.e(ya4Var, ya4Var);
        while (true) {
            obj = null;
            if (!i7VarE.hasNext()) {
                break;
            }
            Object next = i7VarE.next();
            if (((cp) next).f.equals(sharedPreferences.getString("supressao", null))) {
                obj = next;
                break;
            }
        }
        cp cpVar = (cp) obj;
        if (cpVar == null) {
            cpVar = cp.FORTE;
        }
        return new dp(cpVar, sharedPreferences.getBoolean("sensibilidade_auto", true), th2.R(sharedPreferences.getFloat("limiar_db", -50.0f), -80.0f, 0.0f), sharedPreferences.getBoolean("eco", true), sharedPreferences.getBoolean("ganho", true));
    }
}
