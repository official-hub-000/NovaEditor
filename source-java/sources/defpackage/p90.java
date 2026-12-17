package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Contador;
import com.novaeditor.model.Vec2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p90 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ double i;

    public /* synthetic */ p90(double d, int i) {
        this.f = i;
        this.i = d;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        double d = this.i;
        switch (i) {
            case 0:
                qa7 qa7Var = (qa7) obj;
                qa7Var.getClass();
                double[] dArr = qa7Var.c;
                return new Vec2((float) (dArr[0] * d), (float) (dArr[1] * d));
            case 1:
                double[] dArr2 = (double[]) obj;
                dArr2.getClass();
                double d2 = 0.0d;
                int i2 = 0;
                for (double d3 : dArr2) {
                    d2 += d3;
                    i2++;
                }
                return Float.valueOf((float) (((i2 == 0 ? Double.NaN : d2 / ((double) i2)) / 2.0d) * d));
            case 2:
                double[] dArr3 = (double[]) obj;
                dArr3.getClass();
                return Float.valueOf((float) (dArr3[0] * d));
            case 3:
                ((Double) obj).doubleValue();
                return Double.valueOf(d);
            case 4:
                return Long.valueOf(zc2.r0(((Double) obj).doubleValue() + d));
            case 5:
                f10 f10Var = (f10) obj;
                f10Var.getClass();
                return f10.a(f10Var, zc2.I("VEC2", u36.D(Float.valueOf(0.0f), Float.valueOf((float) (-d)))), null, null, null, null, 268435439);
            case 6:
                double[] dArr4 = (double[]) obj;
                dArr4.getClass();
                return u36.C(Float.valueOf((float) (dArr4[0] / d)));
            case 7:
                double[] dArr5 = (double[]) obj;
                dArr5.getClass();
                double d4 = dArr5[0];
                return u36.C(Float.valueOf((float) (((d4 + (1 < dArr5.length ? dArr5[1] : d4)) / 4.0d) / d)));
            case 8:
                List list = (List) obj;
                list.getClass();
                return Double.valueOf(((double) ((Number) list.get(0)).floatValue()) * d);
            case 9:
                Contador contador = (Contador) obj;
                contador.getClass();
                return contador.copy((28671 & 1) != 0 ? contador.modo : null, (28671 & 2) != 0 ? contador.de : 0.0d, (28671 & 4) != 0 ? contador.ate : this.i, (28671 & 8) != 0 ? contador.duracaoUs : 0L, (28671 & 16) != 0 ? contador.atrasoUs : 0L, (28671 & 32) != 0 ? contador.easing : null, (28671 & 64) != 0 ? contador.casas : 0, (28671 & 128) != 0 ? contador.marcaDecimal : null, (28671 & 256) != 0 ? contador.separadorDeMilhar : null, (28671 & 512) != 0 ? contador.prefixo : null, (28671 & 1024) != 0 ? contador.sufixo : null, (28671 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (28671 & 4096) != 0 ? contador.sinal : null, (28671 & 8192) != 0 ? contador.mostrarHoras : false, (28671 & 16384) != 0 ? contador.casasNoTempo : 0);
            case 10:
                Contador contador2 = (Contador) obj;
                contador2.getClass();
                return contador2.copy((28671 & 1) != 0 ? contador2.modo : null, (28671 & 2) != 0 ? contador2.de : this.i, (28671 & 4) != 0 ? contador2.ate : 0.0d, (28671 & 8) != 0 ? contador2.duracaoUs : 0L, (28671 & 16) != 0 ? contador2.atrasoUs : 0L, (28671 & 32) != 0 ? contador2.easing : null, (28671 & 64) != 0 ? contador2.casas : 0, (28671 & 128) != 0 ? contador2.marcaDecimal : null, (28671 & 256) != 0 ? contador2.separadorDeMilhar : null, (28671 & 512) != 0 ? contador2.prefixo : null, (28671 & 1024) != 0 ? contador2.sufixo : null, (28671 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador2.zerosAEsquerda : 0, (28671 & 4096) != 0 ? contador2.sinal : null, (28671 & 8192) != 0 ? contador2.mostrarHoras : false, (28671 & 16384) != 0 ? contador2.casasNoTempo : 0);
            case 11:
                Contador contador3 = (Contador) obj;
                contador3.getClass();
                return contador3.copy((28671 & 1) != 0 ? contador3.modo : null, (28671 & 2) != 0 ? contador3.de : this.i, (28671 & 4) != 0 ? contador3.ate : 0.0d, (28671 & 8) != 0 ? contador3.duracaoUs : 0L, (28671 & 16) != 0 ? contador3.atrasoUs : 0L, (28671 & 32) != 0 ? contador3.easing : null, (28671 & 64) != 0 ? contador3.casas : 0, (28671 & 128) != 0 ? contador3.marcaDecimal : null, (28671 & 256) != 0 ? contador3.separadorDeMilhar : null, (28671 & 512) != 0 ? contador3.prefixo : null, (28671 & 1024) != 0 ? contador3.sufixo : null, (28671 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador3.zerosAEsquerda : 0, (28671 & 4096) != 0 ? contador3.sinal : null, (28671 & 8192) != 0 ? contador3.mostrarHoras : false, (28671 & 16384) != 0 ? contador3.casasNoTempo : 0);
            case 12:
                qr9 qr9Var = (qr9) obj;
                qr9Var.getClass();
                return Boolean.valueOf(Math.abs(qr9Var.a - d) < 1.0E-6d);
            case 13:
                jj1 jj1Var = (jj1) obj;
                jj1Var.getClass();
                return Boolean.valueOf(Math.abs(jj1Var.a - d) < 1.0E-6d);
            default:
                return Float.valueOf((float) (((double) ((Float) obj).floatValue()) * d));
        }
    }

    public /* synthetic */ p90(zc2 zc2Var, double d, int i) {
        this.f = i;
        this.i = d;
    }
}
