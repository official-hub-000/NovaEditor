package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class j77 {
    public static final i77 Companion = new i77();
    public static final hb6 b = kj2.h(ba6.d, new t27(14));
    public final SharedPreferences a;

    public j77(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    public final void a(String str) {
        SharedPreferences sharedPreferences = this.a;
        if (v36.o(str, sharedPreferences.getString("projeto_no_editor", null))) {
            return;
        }
        sharedPreferences.edit().putString("projeto_no_editor", str).apply();
    }
}
