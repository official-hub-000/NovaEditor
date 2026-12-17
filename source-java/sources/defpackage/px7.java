package defpackage;

import android.webkit.WebView;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AgrupamentoDaAncora;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.ContasDaAberracaoDoUniverse;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.ContasDoVhsDoUniverse;
import com.novaeditor.model.EstiloDoMidi;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class px7 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ px7(of8 of8Var, jla jlaVar) {
        this.f = 3;
        this.i = of8Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        String strF;
        int i;
        int i2;
        Layer layerLayerById;
        int i3 = this.f;
        String strValueOf = null;
        boolean z = false;
        s2c s2cVar = s2c.a;
        Object obj2 = this.i;
        switch (i3) {
            case 0:
                ((rr7) obj2).a((jk7) obj);
                return Boolean.TRUE;
            case 1:
                zy7 zy7Var = (zy7) obj;
                zy7Var.getClass();
                int iOrdinal = zy7Var.ordinal();
                zy7 zy7Var2 = ((az7) obj2).d;
                String str = iOrdinal < zy7Var2.ordinal() ? "✓" : zy7Var == zy7Var2 ? "●" : "○";
                int iOrdinal2 = zy7Var.ordinal();
                if (iOrdinal2 == 0) {
                    strF = cxb.a.f("Enviar");
                } else if (iOrdinal2 == 1) {
                    strF = cxb.a.f("Fila");
                } else if (iOrdinal2 == 2) {
                    strF = cxb.a.f("GPU");
                } else {
                    if (iOrdinal2 != 3) {
                        iu2.e();
                        return null;
                    }
                    strF = cxb.a.f("Baixar");
                }
                return sd7.l(str, " ", strF);
            case 2:
                vy9 vy9Var = (vy9) obj2;
                if (vy9Var != null) {
                    vy9Var.close();
                }
                return s2cVar;
            case 3:
                float fFloatValue = ((Float) obj).floatValue();
                kf8 kf8Var = ((of8) obj2).b;
                kf8Var.q.i(kf8Var.j(((ut8) kf8Var.d.j).h() + ec7.A(kf8Var.o() != 0 ? fFloatValue / kf8Var.o() : 0.0f)));
                return s2cVar;
            case 4:
                dxa dxaVar = (dxa) obj2;
                k50 k50Var = (k50) obj;
                k50Var.getClass();
                List list = k50Var.u;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    if (!v36.o(((j74) obj3).e, dxaVar.f)) {
                        arrayList.add(obj3);
                    }
                }
                return k50.b(k50Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, null, 32505855);
            case 5:
                g83 g83Var = (g83) obj2;
                ((wy2) obj).getClass();
                fk8.b.setValue(g83Var);
                return new je(g83Var, 16);
            case 6:
                u23 u23Var = (u23) obj;
                u23Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) * 0.3f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (u23Var.e() & 4294967295L)) / 2.0f;
                float f = 0.55f * fIntBitsToFloat;
                u23.I0(u23Var, ug2.a().d, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) - f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
                switch (ej8.a[((BlendMode) obj2).ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        i = 24;
                        i2 = i;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        i = 14;
                        i2 = i;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        i = 22;
                        i2 = i;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        i = 15;
                        i2 = i;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    case 22:
                        i = 6;
                        i2 = i;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    case 23:
                        i = 8;
                        i2 = i;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                        i = 27;
                        i2 = i;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    case 28:
                        i2 = 3;
                        u23.I0(u23Var, ug2.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (u23Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i2, 56);
                        return s2cVar;
                    default:
                        iu2.e();
                        return null;
                }
            case 7:
                WebView webView = (WebView) obj2;
                String str2 = (String) obj;
                str2.getClass();
                webView.post(new vv(27, webView, str2));
                return s2cVar;
            case 8:
                fh2 fh2Var = (fh2) obj2;
                u23 u23Var2 = (u23) obj;
                u23Var2.getClass();
                float fA = u23Var2.a() * 1.5f;
                float fA2 = u23Var2.a() * 9.0f;
                float fA3 = u23Var2.a() * 6.0f;
                for (uq8 uq8Var : u36.D(new uq8(new w48((((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(fA3)) & 4294967295L)), new w48((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new uq8(new w48((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)) - fA3)) << 32) | (((long) Float.floatToRawIntBits(fA3)) & 4294967295L)), new w48((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new uq8(new w48((((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) - fA3)) & 4294967295L)), new w48((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))), new uq8(new w48((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() >> 32)) - fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (u23Var2.e() & 4294967295L)) - fA3)) & 4294967295L)), new w48((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))))) {
                    long j = ((w48) uq8Var.f).a;
                    long j2 = ((w48) uq8Var.i).a;
                    int i4 = (int) (j >> 32);
                    int i5 = (int) (j & 4294967295L);
                    u23Var2 = u23Var2;
                    u23Var2.m(fh2Var.m, j, (((long) Float.floatToRawIntBits(x55.y(fA2, Float.intBitsToFloat(i4), (int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L), fA, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    u23Var2.m(fh2Var.m, j, (((long) Float.floatToRawIntBits(x55.y(fA2, Float.intBitsToFloat(i5), (int) (j2 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) << 32), fA, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                return s2cVar;
            case 9:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, (AgrupamentoDaAncora) obj2, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108351, null);
            case 10:
                LayerContent.Midi midi = (LayerContent.Midi) obj;
                midi.getClass();
                return midi.copy((52415 & 1) != 0 ? midi.nome : null, (52415 & 2) != 0 ? midi.dados : null, (52415 & 4) != 0 ? midi.uri : null, (52415 & 8) != 0 ? midi.sourceInPointUs : 0L, (52415 & 16) != 0 ? midi.sourceDurationUs : 0L, (52415 & 32) != 0 ? midi.estilo : (EstiloDoMidi) obj2, (52415 & 64) != 0 ? midi.janela : null, (52415 & 128) != 0 ? midi.corPorFaixa : false, (52415 & 256) != 0 ? midi.cor : null, (52415 & 512) != 0 ? midi.fundo : null, (52415 & 1024) != 0 ? midi.teclado : false, (52415 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? midi.pianoInteiro : false, (52415 & 4096) != 0 ? midi.arredondamento : null, (52415 & 8192) != 0 ? midi.brilho : null, (52415 & 16384) != 0 ? midi.esconderBateria : false, (52415 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? midi.faixasOcultas : null);
            case 11:
                fx7 fx7Var = (fx7) obj2;
                ba baVar = (ba) obj;
                baVar.getClass();
                if (baVar instanceof y9) {
                    Set set = we0.a;
                    ek8 ek8Var = ((y9) baVar).a;
                    bw9 bw9VarL = we0.l(fx7Var, ek8Var);
                    if (bw9VarL != null && (!bw9VarL.e.contains(ek8Var))) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 12:
                e56 e56Var = (e56) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                if (e56Var != null) {
                    float f2 = fFloatValue2 * 100.0f;
                    if (e56Var.k) {
                        f2 -= 50.0f;
                    }
                    strValueOf = String.valueOf(ec7.A(ec7.A(f2)));
                }
                return strValueOf == null ? JsonProperty.USE_DEFAULT_NAME : strValueOf;
            case 13:
                ContasDaAberracaoDoUniverse.Lente lente = (ContasDaAberracaoDoUniverse.Lente) obj2;
                se5 se5Var = (se5) obj;
                se5Var.getClass();
                se5Var.r(lente.getA()[0], lente.getA()[1], lente.getA()[2], lente.getA()[3], "uLenteA");
                se5Var.p("uLenteB", lente.getB()[0], lente.getB()[1], lente.getB()[2]);
                return s2cVar;
            case 14:
                ContasDoLooks.TelecineNet telecineNet = (ContasDoLooks.TelecineNet) obj2;
                se5 se5Var2 = (se5) obj;
                se5Var2.getClass();
                se5Var2.f("uK", telecineNet.getK());
                se5Var2.f("uE", telecineNet.getE());
                return s2cVar;
            case 15:
                ContasDoLooks.PassoDaBorda passoDaBorda = (ContasDoLooks.PassoDaBorda) obj2;
                se5 se5Var3 = (se5) obj;
                se5Var3.getClass();
                se5Var3.p("uColunaU", passoDaBorda.getColunaU()[0], passoDaBorda.getColunaU()[1], passoDaBorda.getColunaU()[2]);
                se5Var3.p("uColunaV", passoDaBorda.getColunaV()[0], passoDaBorda.getColunaV()[1], passoDaBorda.getColunaV()[2]);
                se5Var3.f("uInternoX", passoDaBorda.getInternoX());
                se5Var3.f("uInternoY", passoDaBorda.getInternoY());
                se5Var3.h(passoDaBorda.getInverte() ? 1 : 0, "uInverte");
                return s2cVar;
            case 16:
                ContasDoLooks.Diffusion diffusion = (ContasDoLooks.Diffusion) obj2;
                se5 se5Var4 = (se5) obj;
                se5Var4.getClass();
                se5Var4.f("uA", diffusion.getA());
                se5Var4.f("uHl", diffusion.getHl());
                se5Var4.f("uC", diffusion.getC());
                se5Var4.f("uD", diffusion.getD());
                se5Var4.f("uE", diffusion.getE());
                se5Var4.p("uTint", diffusion.getTint()[0], diffusion.getTint()[1], diffusion.getTint()[2]);
                return s2cVar;
            case 17:
                ContasDoLooks.HslColors hslColors = (ContasDoLooks.HslColors) obj2;
                se5 se5Var5 = (se5) obj;
                se5Var5.getClass();
                se5Var5.h(hslColors.getMatiz() ? 1 : 0, "uMatiz");
                se5Var5.h(hslColors.getSaturacao() ? 1 : 0, "uSaturacao");
                se5Var5.h(hslColors.getLuminancia() ? 1 : 0, "uLuminancia");
                return s2cVar;
            case 18:
                ContasDoLooks.Curva curva = (ContasDoLooks.Curva) obj2;
                se5 se5Var6 = (se5) obj;
                se5Var6.getClass();
                se5Var6.p("uFim", curva.getFim()[0], curva.getFim()[1], curva.getFim()[2]);
                se5Var6.p("uIncl", curva.getInclinacao()[0], curva.getInclinacao()[1], curva.getInclinacao()[2]);
                return s2cVar;
            case 19:
                ContasDoLooks.Colorista colorista = (ContasDoLooks.Colorista) obj2;
                se5 se5Var7 = (se5) obj;
                se5Var7.getClass();
                se5Var7.h(colorista.getRodas() ? 1 : 0, "uRodas");
                se5Var7.f("uLggForca", colorista.getLggForca());
                se5Var7.f("uLggGanho", colorista.getLggGanho());
                for (uq8 uq8Var2 : u36.D(new uq8("uLggA", colorista.getLggA()), new uq8("uLggGain", colorista.getLggGain()), new uq8("uLggGama", colorista.getLggGama()), new uq8("uLggM1", colorista.getLggM1()), new uq8("uLggInvG", colorista.getLggInvG()), new uq8("uLggK", colorista.getLggK()), new uq8("uLggR8", colorista.getLggR8()), new uq8("uLggR9", colorista.getLggR9()))) {
                    String str3 = (String) uq8Var2.f;
                    float[] fArr = (float[]) uq8Var2.i;
                    se5Var7.p(str3, fArr[0], fArr[1], fArr[2]);
                }
                se5Var7.h(colorista.getExpo() ? 1 : 0, "uExpo");
                se5Var7.f("uExpoGanho", colorista.getExpoGanho());
                se5Var7.h(colorista.getTt() ? 1 : 0, "uTT");
                se5Var7.r(colorista.getTt0()[0], colorista.getTt0()[1], colorista.getTt0()[2], colorista.getTt0()[3], "uTT0");
                se5Var7.r(colorista.getTt1()[0], colorista.getTt1()[1], colorista.getTt1()[2], colorista.getTt1()[3], "uTT1");
                se5Var7.r(colorista.getTt2()[0], colorista.getTt2()[1], colorista.getTt2()[2], colorista.getTt2()[3], "uTT2");
                se5Var7.h(colorista.getHsl().getMatiz() ? 1 : 0, "uMatiz");
                se5Var7.h(colorista.getHsl().getSaturacao() ? 1 : 0, "uSaturacao");
                se5Var7.h(colorista.getHsl().getLuminancia() ? 1 : 0, "uLuminancia");
                se5Var7.h(colorista.getRot() ? 1 : 0, "uRot");
                se5Var7.f("uRotV", colorista.getRotV());
                se5Var7.h(colorista.getSat() ? 1 : 0, "uSat");
                se5Var7.f("uSatV", colorista.getSatV());
                se5Var7.h(colorista.getCont() ? 1 : 0, "uCont");
                se5Var7.p("uContFim", colorista.getContFim()[0], colorista.getContFim()[1], colorista.getContFim()[2]);
                se5Var7.p("uContIncl", colorista.getContIncl()[0], colorista.getContIncl()[1], colorista.getContIncl()[2]);
                se5Var7.h(colorista.getCurvasLigadas() ? 1 : 0, "uCurvasOn");
                se5Var7.p("uCurvasFim", colorista.getCurvasFim()[0], colorista.getCurvasFim()[1], colorista.getCurvasFim()[2]);
                se5Var7.f("uCurvasIncl", colorista.getCurvasIncl());
                se5Var7.h(colorista.getSatEqLigada() ? 1 : 0, "uSatEq");
                se5Var7.h(colorista.getMistura() ? 1 : 0, "uMistura");
                se5Var7.f("uMisturaS", colorista.getMisturaS());
                return s2cVar;
            case 20:
                ContasDoLooks.FourWay fourWay = (ContasDoLooks.FourWay) obj2;
                se5 se5Var8 = (se5) obj;
                se5Var8.getClass();
                se5Var8.p("uAlta", fourWay.getAlta()[0], fourWay.getAlta()[1], fourWay.getAlta()[2]);
                se5Var8.p("uMeio", fourWay.getMeio()[0], fourWay.getMeio()[1], fourWay.getMeio()[2]);
                se5Var8.p("uSombra", fourWay.getSombra()[0], fourWay.getSombra()[1], fourWay.getSombra()[2]);
                se5Var8.p("uSats", fourWay.getSats()[0], fourWay.getSats()[1], fourWay.getSats()[2]);
                se5Var8.f("uExposicao", fourWay.getExposicao());
                se5Var8.f("uContraste", fourWay.getContraste());
                se5Var8.f("uForca", fourWay.getForca());
                return s2cVar;
            case 21:
                ContasDoLooks.Mojo mojo = (ContasDoLooks.Mojo) obj2;
                se5 se5Var9 = (se5) obj;
                se5Var9.getClass();
                se5Var9.p("uExpoFim", mojo.getExpoFim()[0], mojo.getExpoFim()[1], mojo.getExpoFim()[2]);
                se5Var9.p("uExpoIncl", mojo.getExpoIncl()[0], mojo.getExpoIncl()[1], mojo.getExpoIncl()[2]);
                se5Var9.p("uVinheta", mojo.getVinheta()[0], mojo.getVinheta()[1], mojo.getVinheta()[2]);
                se5Var9.f("uP8", mojo.getP8());
                se5Var9.f("uP9", mojo.getP9());
                se5Var9.p("uTomSombra", mojo.getTomSombra()[0], mojo.getTomSombra()[1], mojo.getTomSombra()[2]);
                se5Var9.p("uTomLuz", mojo.getTomLuz()[0], mojo.getTomLuz()[1], mojo.getTomLuz()[2]);
                se5Var9.f("uSaturacao", mojo.getSaturacao());
                se5Var9.p("uAzul", mojo.getAzul()[0], mojo.getAzul()[1], mojo.getAzul()[2]);
                se5Var9.r(mojo.getPele()[0], mojo.getPele()[1], mojo.getPele()[2], mojo.getPele()[3], "uPele");
                se5Var9.p("uContFim", mojo.getContFim()[0], mojo.getContFim()[1], mojo.getContFim()[2]);
                se5Var9.p("uContIncl", mojo.getContIncl()[0], mojo.getContIncl()[1], mojo.getContIncl()[2]);
                se5Var9.f("uCor", mojo.getCor());
                se5Var9.n("uSaida", mojo.getSaida()[0], mojo.getSaida()[1]);
                se5Var9.f("uForca", mojo.getForca());
                return s2cVar;
            case 22:
                se5 se5Var10 = (se5) obj;
                se5Var10.getClass();
                se5Var10.f("uForca", th2.R(((j43) obj2).a, 0.0f, 1.0f));
                return s2cVar;
            case 23:
                ContasDoLooks.HueSaturation hueSaturation = (ContasDoLooks.HueSaturation) obj2;
                se5 se5Var11 = (se5) obj;
                se5Var11.getClass();
                se5Var11.h(hueSaturation.getRot() ? 1 : 0, "uRot");
                se5Var11.f("uRotV", hueSaturation.getRotV());
                se5Var11.h(hueSaturation.getSat() ? 1 : 0, "uSat");
                se5Var11.f("uSatV", hueSaturation.getSatV());
                se5Var11.p("uPesos", hueSaturation.getPesos()[0], hueSaturation.getPesos()[1], hueSaturation.getPesos()[2]);
                return s2cVar;
            case 24:
                ContasDoLooks.Saturacao saturacao = (ContasDoLooks.Saturacao) obj2;
                se5 se5Var12 = (se5) obj;
                se5Var12.getClass();
                se5Var12.h(saturacao.getSat() ? 1 : 0, "uSat");
                se5Var12.f("uSatV", saturacao.getSatV());
                se5Var12.p("uPesos", saturacao.getPesos()[0], saturacao.getPesos()[1], saturacao.getPesos()[2]);
                se5Var12.h(saturacao.getExp() ? 1 : 0, "uExp");
                se5Var12.f("uGanho", saturacao.getGanho());
                return s2cVar;
            case 25:
                ContasDoVhsDoUniverse.Valores valores = (ContasDoVhsDoUniverse.Valores) obj2;
                se5 se5Var13 = (se5) obj;
                se5Var13.getClass();
                se5Var13.n("uDist", (valores.getDistortion() / 100.0f) * 0.2f, 0.0f);
                se5Var13.f("uMixRuido", th2.R(valores.getTapeNoise() / 100.0f, 0.0f, 2.0f));
                se5Var13.f("uMixFrente", th2.R((100.0f - valores.getBlend()) / 100.0f, 0.0f, 1.0f));
                se5Var13.h(valores.getPopLinesOnly() ? 1 : 0, "uSoPop");
                return s2cVar;
            case 26:
                Project project = (Project) obj;
                project.getClass();
                String str4 = (String) wp1.x0(((qv4) obj2).a);
                if (str4 == null || (layerLayerById = project.layerById(str4)) == null) {
                    return null;
                }
                return Long.valueOf(layerLayerById.getEndUs());
            case 27:
                uy7 uy7Var = (uy7) obj2;
                ri9 ri9Var = (ri9) obj;
                ri9Var.getClass();
                return ri9.a(ri9Var, 0, 0, false, uy7Var.c, uy7Var.d, uy7Var.b, 0, 116735);
            case 28:
                String str5 = (String) obj;
                str5.getClass();
                ((f89) obj2).b(str5);
                return s2cVar;
            default:
                bc9 bc9Var = (bc9) obj2;
                int iIntValue = ((Integer) obj).intValue();
                return bc9Var.e[iIntValue] + ": " + bc9Var.i(iIntValue).a();
        }
    }

    public /* synthetic */ px7(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
