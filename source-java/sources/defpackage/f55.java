package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Glitchify;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.ztautoshader.GeradorZtKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f55 implements i95 {
    public final /* synthetic */ int f;

    public /* synthetic */ f55(int i) {
        this.f = i;
    }

    @Override // defpackage.i95
    public final Object b() {
        double dSin;
        switch (this.f) {
            case 0:
                return (iv5) qu5.F0.getValue();
            case 1:
                return Animated.Companion.caminho$default(Animated.Companion, null, 1, null);
            case 2:
                xi4[] xi4VarArrValues = xi4.values();
                xi4VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.EstiloDoCanto", xi4VarArrValues);
            case 3:
                rb7[] rb7VarArrValues = rb7.values();
                rb7VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.MaterialDoCartao", rb7VarArrValues);
            case 4:
                ke8[] ke8VarArrValues = ke8.values();
                ke8VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.PadraoDeFundo", ke8VarArrValues);
            case 5:
                qa5[] qa5VarArrValues = qa5.values();
                qa5VarArrValues.getClass();
                return new za4("com.novaeditor.ui.aparencia.FundoVivo", qa5VarArrValues);
            case 6:
                return s0a.C(Boolean.TRUE);
            case 7:
                return s0a.C(null);
            case 8:
                return s0a.C(r84.f);
            case 9:
                HandlerThread handlerThread = new HandlerThread("AvisosDoProxy");
                handlerThread.setDaemon(true);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 10:
                int i = GeradorZtKt.a;
                return Boolean.FALSE;
            case 11:
                return s0a.C(Boolean.FALSE);
            case 12:
                return s0a.C(JsonProperty.USE_DEFAULT_NAME);
            case 13:
                return s0a.C("raio");
            case 14:
                return Glitchify.paralelo_delegate$lambda$0();
            case 15:
                return new yc0(l2b.a, 0);
            case 16:
                return new yc0(tv.K(zw4.a), 0);
            case 17:
                return new yc0(wg5.a, 0);
            case 18:
                l2b l2bVar = l2b.a;
                return new sl5(l2bVar, l2bVar, 1);
            case 19:
                return new yc0(bu6.a, 0);
            case 20:
                return new yc0(dh5.a, 0);
            case 21:
                return Boolean.valueOf(sv7.i);
            case 22:
                return new sl5(e26.a, l2b.a, 1);
            case 23:
                double[] dArr = new double[513];
                int i2 = 0;
                for (int i3 = 513; i2 < i3; i3 = 513) {
                    double d = 0.5d;
                    double d2 = (((double) i2) * 0.5d) / 512.0d;
                    int i4 = 0;
                    double dB = 0.0d;
                    while (i4 < 64) {
                        double d3 = (((double) i4) + d) / 64.0d;
                        double[] dArr2 = new double[8];
                        double d4 = 0.0d;
                        for (int i5 = 0; i5 < 8; i5++) {
                            ki5.Companion.getClass();
                            double dAbs = Math.abs(((double) (i5 - 3)) - d3);
                            if (dAbs >= 4.0d) {
                                dSin = 0.0d;
                            } else if (dAbs < 1.0E-9d) {
                                dSin = 1.0d;
                            } else {
                                double d5 = dAbs * 3.141592653589793d;
                                dSin = (Math.sin(d5 / 4.0d) * (Math.sin(d5) * 4.0d)) / (d5 * d5);
                            }
                            d4 += dSin;
                            dArr2[i5] = dSin;
                        }
                        double dCos = 0.0d;
                        double dSin2 = 0.0d;
                        for (int i6 = 0; i6 < 8; i6++) {
                            double d6 = 6.283185307179586d * d2 * (((double) (i6 - 3)) - d3);
                            dCos += Math.cos(d6) * (dArr2[i6] / d4);
                            dSin2 -= Math.sin(d6) * (dArr2[i6] / d4);
                        }
                        dB = jt8.B(dSin2, dSin2, dCos * dCos, dB);
                        i4++;
                        d = 0.5d;
                    }
                    dArr[i2] = dB / 64.0d;
                    i2++;
                }
                return dArr;
            case 24:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 25:
                return new l12();
            case 26:
                return new ArrayList();
            case 27:
                return new ArrayList();
            case 28:
                return new LinkedHashMap();
            default:
                hv5 hv5Var = new hv5("pinterest_cheio", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                hv5.b(hv5Var, c6c.a("M12.017 0C5.396 0 .029 5.367.029 11.987c0 5.079 3.158 9.417 7.618 11.162-.105-.949-.199-2.403.041-3.439.219-.937 1.406-5.957 1.406-5.957s-.359-.72-.359-1.781c0-1.663.967-2.911 2.168-2.911 1.024 0 1.518.769 1.518 1.688 0 1.029-.653 2.567-.992 3.992-.285 1.193.6 2.165 1.775 2.165 2.128 0 3.768-2.245 3.768-5.487 0-2.861-2.063-4.869-5.008-4.869-3.41 0-5.409 2.562-5.409 5.199 0 1.033.394 2.143.889 2.741.099.12.112.225.085.345-.09.375-.293 1.199-.334 1.363-.053.225-.172.271-.401.165-1.495-.69-2.433-2.878-2.433-4.646 0-3.776 2.748-7.252 7.92-7.252 4.158 0 7.392 2.967 7.392 6.923 0 4.135-2.607 7.462-6.233 7.462-1.214 0-2.354-.629-2.758-1.379l-.749 2.848c-.269 1.045-1.004 2.352-1.498 3.146 1.123.345 2.306.535 3.55.535 6.607 0 11.985-5.365 11.985-11.987C23.97 5.39 18.592.026 11.985.026L12.017 0z"), 0, new vya(dq1.d), null, 0.0f, 0, 0, 0.0f, 16374);
                return hv5Var.c();
        }
    }
}
