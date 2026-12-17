package defpackage;

import android.graphics.DashPathEffect;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Contador;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Markers;
import com.novaeditor.model.NotaDeResgate;
import java.io.DataOutputStream;
import java.io.IOException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p2 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;

    public /* synthetic */ p2(df4 df4Var, long j) {
        this.f = 19;
        this.i = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t95
    public final Object invoke(Object obj) throws IOException {
        me1 me1Var;
        Object x8aVar;
        int i = this.f;
        Object[] objArr = 0;
        s2c s2cVar = s2c.a;
        long j = this.i;
        switch (i) {
            case 0:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 2.0f;
                float fL0 = u23Var.l0(0.8f);
                float fL1 = u23Var.l0(1.6f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                long j2 = this.i;
                u23.I0(u23Var, j2, fL1, jFloatToRawIntBits, 0.0f, null, 0, 120);
                u23Var.m(z52.f(0.6f, j2, j2), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23.I0(u23Var, j2, u23Var.l0(2.6f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, new y2b(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return s2cVar;
            case 1:
                rb6 rb6Var = (rb6) obj;
                rb6Var.getClass();
                y55 y55Var = y55.a;
                return new rb6(aa7.K0(rb6Var, new uq8("impacto", ua6.b(Double.valueOf(y55.i(j))))));
            case 2:
                rb6 rb6Var2 = (rb6) obj;
                rb6Var2.getClass();
                y55 y55Var2 = y55.a;
                return new rb6(aa7.K0(rb6Var2, new uq8("impacto", ua6.b(Double.valueOf(y55.i(j))))));
            case 3:
                da1 da1Var = (da1) obj;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (da1Var.f.e() >> 32)) / 2.0f;
                return da1Var.c(new cw(fIntBitsToFloat2, (Object) a5c.n(da1Var, fIntBitsToFloat2), (Object) new e11(j, 5), (int) (objArr == true ? 1 : 0)));
            case 4:
                return Boolean.valueOf(Animated.moverQuadrosPorId$lambda$2$0(j, (Keyframe) obj));
            case 5:
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                wic.V(u23Var2, j, vq.f);
                return s2cVar;
            case 6:
                u23 u23Var3 = (u23) obj;
                u23Var3.getClass();
                wic.V(u23Var3, j, vq.i);
                return s2cVar;
            case 7:
                u23 u23Var4 = (u23) obj;
                u23Var4.getClass();
                wic.V(u23Var4, j, vq.j);
                return s2cVar;
            case 8:
                pj6 pj6Var = (pj6) obj;
                pj6Var.getClass();
                pj6Var.b();
                float fL2 = pj6Var.l0(5.0f);
                float fL3 = pj6Var.l0(3.0f);
                we1 we1Var = pj6Var.f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (we1Var.e() >> 32)) - fL3;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (we1Var.e() & 4294967295L)) - fL3;
                rx rxVarA = ux.a();
                rxVarA.k(fIntBitsToFloat3, fIntBitsToFloat4);
                rxVarA.j(fIntBitsToFloat3 - fL2, fIntBitsToFloat4);
                rxVarA.j(fIntBitsToFloat3, fIntBitsToFloat4 - fL2);
                rxVarA.g();
                u23.R0(pj6Var, rxVarA, dq1.c(j, 0.6f), 0.0f, null, 60);
                return s2cVar;
            case 9:
                u23 u23Var5 = (u23) obj;
                u23Var5.getClass();
                wic.W(u23Var5, j, 1);
                return s2cVar;
            case 10:
                u23 u23Var6 = (u23) obj;
                u23Var6.getClass();
                wic.Y(u23Var6, j, 1);
                return s2cVar;
            case 11:
                u23 u23Var7 = (u23) obj;
                u23Var7.getClass();
                rx rxVarA2 = ux.a();
                rx.b(rxVarA2, jk2.z(0L, u23Var7.e()));
                u23.R0(u23Var7, rxVarA2, this.i, 0.0f, new y2b(u23Var7.l0(1.0f), 0.0f, 0, 0, null, 30), 52);
                return s2cVar;
            case 12:
                u23 u23Var8 = (u23) obj;
                u23Var8.getClass();
                float fL4 = 2.0f * u23Var8.l0(1.0f);
                u23.s0(u23Var8, this.i, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var8.e() & 4294967295L)) - fL4)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var8.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fL4)) & 4294967295L), 0.0f, null, 0, 120);
                return s2cVar;
            case 13:
                x51 x51Var = (x51) obj;
                t95 t95Var = x51Var.b;
                if (t95Var != null && (me1Var = x51Var.a) != null) {
                    try {
                        x8aVar = t95Var.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        x8aVar = new x8a(th);
                    }
                    me1Var.resumeWith(x8aVar);
                    break;
                }
                return s2cVar;
            case 14:
                ((cqa) obj).a(hoa.a, new goa(dl5.f, this.i, foa.i, true));
                return s2cVar;
            case 15:
                AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao, null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, ajustesDeInterpolacao.getCortes().contains(Long.valueOf(j)) ? wp1.K0(ajustesDeInterpolacao.getCortes(), Long.valueOf(j)) : wp1.V0(wp1.O0(ajustesDeInterpolacao.getCortes(), Long.valueOf(j))), null, false, 0.0f, false, 63487, null);
            case 16:
                u23 u23Var9 = (u23) obj;
                u23Var9.getClass();
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (u23Var9.e() >> 32)) * 0.16f;
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (u23Var9.e() >> 32)) - (2.0f * fIntBitsToFloat5);
                sx sxVar = new sx(new DashPathEffect(new float[]{u23Var9.l0(2.0f), u23Var9.l0(2.0f)}, 0.0f));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L);
                y2b y2bVar = new y2b(u23Var9.l0(1.0f), 0.0f, 0, 0, sxVar, 14);
                long j3 = this.i;
                u23.s0(u23Var9, j3, jFloatToRawIntBits2, jFloatToRawIntBits3, 0.0f, y2bVar, 0, Token.ASSIGN_MOD);
                rx rxVarA3 = ux.a();
                float f = fIntBitsToFloat5 + fIntBitsToFloat6;
                rxVarA3.k(fIntBitsToFloat5, f);
                rxVarA3.h((0.55f * fIntBitsToFloat6) + fIntBitsToFloat5, f, (0.45f * fIntBitsToFloat6) + fIntBitsToFloat5, fIntBitsToFloat5, f, fIntBitsToFloat5);
                u23.R0(u23Var9, rxVarA3, j3, 0.0f, new y2b(u23Var9.l0(1.6f), 0.0f, 0, 0, null, 30), 52);
                float f2 = (fIntBitsToFloat6 * 0.5f) + fIntBitsToFloat5;
                u23.I0(u23Var9, j3, u23Var9.l0(2.4f), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 0, 120);
                u23.I0(u23Var9, j3, u23Var9.l0(2.4f), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), 0.0f, null, 0, 120);
                return s2cVar;
            case 17:
                u23 u23Var10 = (u23) obj;
                u23Var10.getClass();
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (u23Var10.e() >> 32)) / 52.0f;
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (u23Var10.e() & 4294967295L)) / 28.0f;
                rx rxVarA4 = ux.a();
                float f3 = 2.06f * fIntBitsToFloat8;
                rxVarA4.k(49.83f * fIntBitsToFloat7, f3);
                rxVarA4.j(26.34f * fIntBitsToFloat7, fIntBitsToFloat8 * 25.54f);
                rxVarA4.j(2.85f * fIntBitsToFloat7, f3);
                u23.R0(u23Var10, rxVarA4, this.i, 0.0f, new y2b(fIntBitsToFloat7 * 4.0f, 0.0f, 1, 1, null, 18), 52);
                return s2cVar;
            case 18:
                return Long.valueOf(((Long) obj).longValue() - j);
            case 19:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.getClass();
                dataOutputStream.write(df4.a(new p2(j, 20), "elst"));
                return s2cVar;
            case 20:
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.getClass();
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(1);
                dataOutputStream2.writeInt((int) j);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(65536);
                return s2cVar;
            case 21:
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                dataOutputStream3.getClass();
                dataOutputStream3.writeInt(0);
                dataOutputStream3.writeInt(1);
                dataOutputStream3.writeInt((int) j);
                dataOutputStream3.writeInt(1);
                return s2cVar;
            case 22:
                vzb vzbVar = (vzb) obj;
                vzbVar.getClass();
                rg5 rg5Var = sg5.Companion;
                double dDoubleValue = ((Number) vzbVar.i).doubleValue();
                long jLongValue = ((Number) vzbVar.j).longValue();
                rg5Var.getClass();
                long j4 = j - jLongValue;
                return Boolean.valueOf(Math.pow(0.5d, ((double) (j4 >= 0 ? j4 : 0L)) / 900000.0d) * dDoubleValue < 0.05d);
            case 23:
                u23 u23Var11 = (u23) obj;
                u23Var11.getClass();
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L)))) & 4294967295L);
                float fL5 = u23Var11.l0(1.0f);
                long j5 = this.i;
                u23Var11.m(j5, jFloatToRawIntBits4, jFloatToRawIntBits5, fL5, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                u23Var11.m(j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var11.e() & 4294967295L)))) & 4294967295L), u23Var11.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return s2cVar;
            case 24:
                lt2 lt2Var = (lt2) obj;
                lt2Var.getClass();
                return new y16((((long) ec7.A(Float.intBitsToFloat((int) (j >> 32)) - lt2Var.l0(26.0f))) << 32) | (((long) ec7.A(Float.intBitsToFloat((int) (j & 4294967295L)) - lt2Var.l0(26.0f))) & 4294967295L));
            case 25:
                lt2 lt2Var2 = (lt2) obj;
                lt2Var2.getClass();
                return new y16((((long) ec7.A(Float.intBitsToFloat((int) (j >> 32)) - lt2Var2.l0(60.0f))) << 32) | (((long) ec7.A(Float.intBitsToFloat((int) (j & 4294967295L)) - lt2Var2.l0(62.0f))) & 4294967295L));
            case 26:
                Contador contador = (Contador) obj;
                contador.getClass();
                return contador.copy((28671 & 1) != 0 ? contador.modo : null, (28671 & 2) != 0 ? contador.de : 0.0d, (28671 & 4) != 0 ? contador.ate : 0.0d, (28671 & 8) != 0 ? contador.duracaoUs : this.i, (28671 & 16) != 0 ? contador.atrasoUs : 0L, (28671 & 32) != 0 ? contador.easing : null, (28671 & 64) != 0 ? contador.casas : 0, (28671 & 128) != 0 ? contador.marcaDecimal : null, (28671 & 256) != 0 ? contador.separadorDeMilhar : null, (28671 & 512) != 0 ? contador.prefixo : null, (28671 & 1024) != 0 ? contador.sufixo : null, (28671 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (28671 & 4096) != 0 ? contador.sinal : null, (28671 & 8192) != 0 ? contador.mostrarHoras : false, (28671 & 16384) != 0 ? contador.casasNoTempo : 0);
            case 27:
                NotaDeResgate notaDeResgate = (NotaDeResgate) obj;
                notaDeResgate.getClass();
                return notaDeResgate.copy((1022 & 1) != 0 ? notaDeResgate.semente : null, (1022 & 2) != 0 ? notaDeResgate.rotacaoMaxGraus : 0.0f, (1022 & 4) != 0 ? notaDeResgate.escalaVariacao : 0.0f, (1022 & 8) != 0 ? notaDeResgate.deslocamentoMaxPx : 0.0f, (1022 & 16) != 0 ? notaDeResgate.mostrarRetalho : false, (1022 & 32) != 0 ? notaDeResgate.animado : false, (1022 & 64) != 0 ? notaDeResgate.intervaloUs : j < 1 ? 1L : j, (1022 & 128) != 0 ? notaDeResgate.animarEntrada : false, (1022 & 256) != 0 ? notaDeResgate.duracaoDaEntradaUs : 0L, (1022 & 512) != 0 ? notaDeResgate.atrasoEntreLetrasUs : 0L);
            case 28:
                Contador contador2 = (Contador) obj;
                contador2.getClass();
                return contador2.copy((28671 & 1) != 0 ? contador2.modo : null, (28671 & 2) != 0 ? contador2.de : 0.0d, (28671 & 4) != 0 ? contador2.ate : 0.0d, (28671 & 8) != 0 ? contador2.duracaoUs : 0L, (28671 & 16) != 0 ? contador2.atrasoUs : this.i, (28671 & 32) != 0 ? contador2.easing : null, (28671 & 64) != 0 ? contador2.casas : 0, (28671 & 128) != 0 ? contador2.marcaDecimal : null, (28671 & 256) != 0 ? contador2.separadorDeMilhar : null, (28671 & 512) != 0 ? contador2.prefixo : null, (28671 & 1024) != 0 ? contador2.sufixo : null, (28671 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador2.zerosAEsquerda : 0, (28671 & 4096) != 0 ? contador2.sinal : null, (28671 & 8192) != 0 ? contador2.mostrarHoras : false, (28671 & 16384) != 0 ? contador2.casasNoTempo : 0);
            default:
                return Boolean.valueOf(Markers.seguinteAoApagar$lambda$1(j, ((Long) obj).longValue()));
        }
    }

    public /* synthetic */ p2(long j, int i) {
        this.f = i;
        this.i = j;
    }
}
