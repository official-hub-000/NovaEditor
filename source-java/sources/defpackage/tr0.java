package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tr0 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ SharedPreferences i;
    public final /* synthetic */ fs7 j;

    public /* synthetic */ tr0(fs7 fs7Var, SharedPreferences sharedPreferences) {
        this.f = 3;
        this.j = fs7Var;
        this.i = sharedPreferences;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        SharedPreferences sharedPreferences = this.i;
        fs7 fs7Var = this.j;
        switch (i) {
            case 0:
                x55.q(sharedPreferences, "presets_ffx_0_1127_1", true);
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 1:
                x55.q(sharedPreferences, "presets_ffx_0_1127_1", true);
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 2:
                sharedPreferences.edit().putFloat("x", Float.intBitsToFloat((int) (((w48) fs7Var.getValue()).a >> 32))).putFloat("y", Float.intBitsToFloat((int) (((w48) fs7Var.getValue()).a & 4294967295L))).apply();
                break;
            default:
                boolean z = !((Boolean) fs7Var.getValue()).booleanValue();
                fs7Var.setValue(Boolean.valueOf(z));
                sharedPreferences.edit().putBoolean("galeria_com_som", z).apply();
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ tr0(SharedPreferences sharedPreferences, fs7 fs7Var, int i) {
        this.f = i;
        this.i = sharedPreferences;
        this.j = fs7Var;
    }
}
