package defpackage;

import android.hardware.SensorManager;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class aq9 implements vy2 {
    public final /* synthetic */ nz6 a;
    public final /* synthetic */ xp9 b;
    public final /* synthetic */ SensorManager c;
    public final /* synthetic */ zp9 d;
    public final /* synthetic */ fs7 e;

    public aq9(nz6 nz6Var, xp9 xp9Var, SensorManager sensorManager, zp9 zp9Var, fs7 fs7Var) {
        this.a = nz6Var;
        this.b = xp9Var;
        this.c = sensorManager;
        this.d = zp9Var;
        this.e = fs7Var;
    }

    @Override // defpackage.vy2
    public final void dispose() {
        this.a.f(this.b);
        this.c.unregisterListener(this.d);
        this.e.setValue(new w48(0L));
    }
}
