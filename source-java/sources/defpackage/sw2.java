package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectParser;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.model.CuboLut;
import java.security.MessageDigest;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sw2 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ sw2(jz3 jz3Var) {
        this.f = 13;
    }

    @Override // defpackage.i95
    public final Object b() {
        Object x8aVar;
        int i = this.f;
        s2c s2cVar = s2c.a;
        char c = 1;
        switch (i) {
            case 0:
                return new yc0(l2b.a, 0);
            case 1:
                return fx7.Companion.serializer();
            case 2:
                return fx7.Companion.serializer();
            case 3:
                return new yc0(l2b.a, 0);
            case 4:
                float f = l13.a;
                return s2cVar;
            case 5:
                float f2 = l13.a;
                return Boolean.TRUE;
            case 6:
                return new yc0(bu6.a, 0);
            case 7:
                return new yc0(zw4.a, 0);
            case 8:
                Map map = j63.a;
                return s2cVar;
            case 9:
                s1b s1bVar = f83.a;
                return null;
            case 10:
                return s0a.C(Float.valueOf(0.46f));
            case 11:
                s1b s1bVar2 = f83.a;
                return s2cVar;
            case 12:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new r70(11));
                executorServiceNewSingleThreadExecutor.getClass();
                return new im4(executorServiceNewSingleThreadExecutor);
            case 13:
                try {
                    x8aVar = qe2.e0();
                    break;
                } catch (Throwable th) {
                    x8aVar = new x8a(th);
                }
                Object kf1Var = new kf1();
                if (x8aVar instanceof x8a) {
                    x8aVar = kf1Var;
                }
                return (kf1) x8aVar;
            case 14:
                xt8 xt8Var = ee4.a;
                return ((de4) ee4.a.getValue()).f;
            case 15:
                return new sl5(l2b.a, zw4.a, 1);
            case 16:
                return new sl5(l2b.a, e30.a, 1);
            case 17:
                return Executors.newSingleThreadExecutor(new r70(12));
            case 18:
                return s0a.C("populares");
            case 19:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 20:
                return new sl5(l2b.a, e30.a, 1);
            case 21:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 22:
                return new sl5(l2b.a, wm2.a, 1);
            case 23:
                return new sl5(l2b.a, lk1.a, 1);
            case 24:
                return new sl5(l2b.a, o77.a, 1);
            case 25:
                l2b l2bVar2 = l2b.a;
                return new sl5(l2bVar2, l2bVar2, 1);
            case 26:
                l2b l2bVar3 = l2b.a;
                return new sl5(l2bVar3, l2bVar3, 1);
            case 27:
                return EffectParser.novoParser$lambda$0();
            case 28:
                float[] fArr = new float[14739];
                int i2 = 0;
                while (true) {
                    int i3 = 17;
                    if (i2 >= 17) {
                        byte[] bArrA = dc0.a(new CuboLut("Vitrine", true, 17, new float[]{0.0f, 0.0f, 0.0f}, new float[]{1.0f, 1.0f, 1.0f}, fArr), false);
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(bArrA);
                        bArrDigest.getClass();
                        return new LutEscolhida(wp1.u0(hd0.s1(10, bArrDigest), JsonProperty.USE_DEFAULT_NAME, null, null, new r30(24), 30), "Vitrine", bArrA);
                    }
                    int i4 = 0;
                    while (i4 < i3) {
                        int i5 = 0;
                        while (i5 < i3) {
                            float[] fArr2 = new float[3];
                            fArr2[0] = i5 / 16.0f;
                            fArr2[c] = i4 / 16.0f;
                            fArr2[2] = i2 / 16.0f;
                            float f3 = (fArr2[2] * 0.114f) + (fArr2[c] * 0.587f) + (fArr2[0] * 0.299f);
                            float[] fArr3 = {0.05f, 0.35f, 0.42f};
                            float[] fArr4 = {1.0f, 0.62f, 0.3f};
                            int i6 = ((((i3 * i2) + i4) * i3) + i5) * 3;
                            for (int i7 = 0; i7 < 3; i7++) {
                                float f4 = fArr3[i7];
                                float fB = ev.b(fArr4[i7], f4, f3, f4);
                                fArr[i6 + i7] = th2.R((fB * 0.2f) + e21.c(fB, f3, 1.1f, ev.b(fArr2[i7], 0.5f, 1.15f, 0.5f) * 0.45f), 0.0f, 1.0f);
                            }
                            i5++;
                            c = 1;
                            i3 = 17;
                        }
                        i4++;
                        c = 1;
                        i3 = 17;
                    }
                    i2++;
                    c = 1;
                }
                break;
            default:
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(128, 128, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                Path path = new Path();
                for (int i8 = 0; i8 < 10; i8++) {
                    float f5 = i8 % 2 == 0 ? 61.44f : 25.6f;
                    double d = ((((double) i8) / 5.0d) - 0.5d) * 3.141592653589793d;
                    float fCos = (((float) Math.cos(d)) * f5) + 64.0f;
                    float fA = x55.a(f5, (float) Math.sin(d), 64.0f, 3.84f);
                    if (i8 == 0) {
                        path.moveTo(fCos, fA);
                    } else {
                        path.lineTo(fCos, fA);
                    }
                }
                path.close();
                Paint paint = new Paint(1);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 128.0f, -3168, -22746, Shader.TileMode.CLAMP));
                new Canvas(bitmapCreateBitmap).drawPath(path, paint);
                return bitmapCreateBitmap;
        }
    }

    public /* synthetic */ sw2(int i) {
        this.f = i;
    }
}
