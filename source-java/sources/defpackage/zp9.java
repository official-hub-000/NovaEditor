package defpackage;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zp9 implements SensorEventListener {
    public final /* synthetic */ float[] a;
    public final /* synthetic */ float[] b;
    public final /* synthetic */ fs7 c;
    public final /* synthetic */ eq6 d;

    public zp9(float[] fArr, float[] fArr2, fs7 fs7Var, eq6 eq6Var) {
        this.a = fArr;
        this.b = fArr2;
        this.c = fs7Var;
        this.d = eq6Var;
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        uq8 uq8Var;
        long jFloatToRawIntBits;
        sensorEvent.getClass();
        int type = sensorEvent.sensor.getType();
        float[] fArr = sensorEvent.values;
        if (type == 1) {
            Float fValueOf = Float.valueOf((float) Math.atan2(fArr[0], fArr[2]));
            float[] fArr2 = sensorEvent.values;
            uq8Var = new uq8(fValueOf, Float.valueOf((float) Math.atan2(fArr2[1], fArr2[2])));
        } else {
            float[] fArr3 = this.a;
            SensorManager.getRotationMatrixFromVector(fArr3, fArr);
            float[] fArr4 = this.b;
            SensorManager.getOrientation(fArr3, fArr4);
            uq8Var = new uq8(Float.valueOf(fArr4[2]), Float.valueOf(fArr4[1]));
        }
        float fFloatValue = ((Number) uq8Var.f).floatValue();
        float fFloatValue2 = ((Number) uq8Var.i).floatValue();
        long j = sensorEvent.timestamp;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue2)) & 4294967295L);
        eq6 eq6Var = this.d;
        w48 w48Var = eq6Var.a;
        if (w48Var == null) {
            eq6Var.a = new w48(jFloatToRawIntBits2);
            eq6Var.c = j;
            jFloatToRawIntBits = eq6Var.b;
        } else {
            long j2 = w48Var.a;
            float fR = th2.R((j - eq6Var.c) / 1.0E9f, 0.0f, 0.25f);
            eq6Var.c = j;
            int i = (int) (j2 >> 32);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32)) - Float.intBitsToFloat(i);
            while (fIntBitsToFloat > 3.141592653589793d) {
                fIntBitsToFloat -= 6.2831855f;
            }
            while (fIntBitsToFloat < -3.141592653589793d) {
                fIntBitsToFloat += 6.2831855f;
            }
            int i2 = (int) (j2 & 4294967295L);
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)) - Float.intBitsToFloat(i2);
            while (fIntBitsToFloat2 > 3.141592653589793d) {
                fIntBitsToFloat2 -= 6.2831855f;
            }
            while (fIntBitsToFloat2 < -3.141592653589793d) {
                fIntBitsToFloat2 += 6.2831855f;
            }
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            float f = -fR;
            float fExp = 1.0f - ((float) Math.exp(f / 2.5f));
            int i3 = (int) (jFloatToRawIntBits3 >> 32);
            int i4 = (int) (jFloatToRawIntBits3 & 4294967295L);
            eq6Var.a = new w48((((long) Float.floatToRawIntBits(x55.y(fExp, Float.intBitsToFloat(i), i3))) << 32) | (((long) Float.floatToRawIntBits(x55.y(fExp, Float.intBitsToFloat(i2), i4))) & 4294967295L));
            float fR2 = th2.R(Float.intBitsToFloat(i3) / 0.41887903f, -1.0f, 1.0f);
            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(th2.R(Float.intBitsToFloat(i4) / 0.41887903f, -1.0f, 1.0f))) & 4294967295L) | (Float.floatToRawIntBits(fR2) << 32);
            float fExp2 = 1.0f - ((float) Math.exp(f / 0.07f));
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) - Float.intBitsToFloat((int) (eq6Var.b >> 32))) * fExp2) + Float.intBitsToFloat((int) (eq6Var.b >> 32)))) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) - Float.intBitsToFloat((int) (eq6Var.b & 4294967295L))) * fExp2) + Float.intBitsToFloat((int) (eq6Var.b & 4294967295L)))) & 4294967295L);
            eq6Var.b = jFloatToRawIntBits;
        }
        this.c.setValue(new w48(jFloatToRawIntBits));
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
