package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.util.Log;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParser;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.Contador;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.TextAnimation;
import java.io.File;
import java.io.InputStream;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x34 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ x34(int i) {
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        Object x8aVar;
        AssetManager assets;
        InputStream inputStreamOpen;
        Object x8aVar2;
        AssetManager assets2;
        InputStream inputStreamOpen2;
        AssetManager assets3;
        InputStream inputStreamOpen3;
        String str = null;
        Object obj2 = null;
        str = null;
        switch (this.f) {
            case 0:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                ArcoIrisDoTexto arcoIris = text.getArcoIris();
                return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, arcoIris == null ? new ArcoIrisDoTexto(null, 0, false, 0, false, 0.0f, null, Token.WITH, null) : arcoIris, null, false, false, null, 0L, 66060287, null);
            case 1:
                LayerContent.Text text2 = (LayerContent.Text) obj;
                text2.getClass();
                return LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 66060287, null);
            case 2:
                ((LayerContent.Text) obj).getClass();
                return Boolean.FALSE;
            case 3:
                LayerContent.Text text3 = (LayerContent.Text) obj;
                text3.getClass();
                return text3;
            case 4:
                LayerContent.Text text4 = (LayerContent.Text) obj;
                text4.getClass();
                return text4;
            case 5:
                LayerContent.Text text5 = (LayerContent.Text) obj;
                text5.getClass();
                if (text5.getNotaDeResgate() != null) {
                    return text5;
                }
                if (!text5.getLetterSpacing().isAnimated() && text5.getLetterSpacing().getStaticValue().floatValue() == 0.0f) {
                    text5.getLetterSpacing().setStaticValue(Float.valueOf(0.6f));
                }
                return LayerContent.Text.copy$default(text5, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, new NotaDeResgate(null, 0.0f, 0.0f, 0.0f, false, false, 0L, false, 0L, 0L, 1023, null), null, null, false, false, null, 0L, 66584575, null);
            case 6:
                LayerContent.Text text6 = (LayerContent.Text) obj;
                text6.getClass();
                return LayerContent.Text.copy$default(text6, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 66584575, null);
            case 7:
                LayerContent.Text text7 = (LayerContent.Text) obj;
                text7.getClass();
                return Boolean.valueOf(text7.getContador() != null);
            case 8:
                LayerContent.Text text8 = (LayerContent.Text) obj;
                text8.getClass();
                Contador contador = text8.getContador();
                return LayerContent.Text.copy$default(text8, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, contador == null ? new Contador(null, 0.0d, 0.0d, 0L, 0L, null, 0, null, null, null, null, 0, null, false, 0, 32767, null) : contador, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
            case 9:
                LayerContent.Text text9 = (LayerContent.Text) obj;
                text9.getClass();
                return LayerContent.Text.copy$default(text9, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
            case 10:
                LayerContent.Text text10 = (LayerContent.Text) obj;
                text10.getClass();
                return Boolean.valueOf(text10.getAnimation() != null);
            case 11:
                LayerContent.Text text11 = (LayerContent.Text) obj;
                text11.getClass();
                TextAnimation animation = text11.getAnimation();
                return LayerContent.Text.copy$default(text11, null, null, null, null, null, null, null, animation == null ? new TextAnimation(null, null, 0L, 0L, 0L, null, false, 0.0f, 0.0f, 511, null) : animation, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            case 12:
                LayerContent.Text text12 = (LayerContent.Text) obj;
                text12.getClass();
                return LayerContent.Text.copy$default(text12, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            case 13:
                LayerContent.Text text13 = (LayerContent.Text) obj;
                text13.getClass();
                return Boolean.valueOf(text13.getArcoIris() != null);
            case 14:
                return EffectParser.b((String) obj);
            case 15:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return ((EffectManifest) uq8Var.i).getId();
            case 16:
                return EffectRegistry.Companion.b((String) obj);
            case 17:
                return EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$0((kb7) obj);
            case 18:
                return Boolean.valueOf(EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$1((String) obj));
            case 19:
                return EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$2((String) obj);
            case 20:
                return EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$3((kb7) obj);
            case 21:
                String str2 = (String) obj;
                str2.getClass();
                List listY0 = q2b.y0(str2, new char[]{'\t'}, 0, 6);
                String str3 = (String) wp1.q0(1, listY0);
                if (str3 == null || x2b.S(10, str3) == null) {
                    return null;
                }
                Object obj3 = listY0.get(0);
                String str4 = (String) wp1.q0(2, listY0);
                if (str4 != null && !str4.equals("-")) {
                    str = str4;
                }
                return new uq8(obj3, new r54(str));
            case 22:
                String str5 = (String) obj;
                str5.getClass();
                List listY1 = q2b.y0(str5, new char[]{'\t'}, 0, 6);
                if (listY1.size() < 5) {
                    return null;
                }
                Object obj4 = listY1.get(0);
                String str6 = (String) listY1.get(1);
                String str7 = (String) listY1.get(2);
                Long lT = x2b.T((String) listY1.get(3));
                return new uq8(obj4, new p54(lT != null ? lT.longValue() : 83L, str6, str7, v36.o(listY1.get(4), "1")));
            case 23:
                qib qibVar = (qib) obj;
                qibVar.getClass();
                return "preset:".concat(qibVar.a);
            case 24:
                hk0 hk0Var = (hk0) obj;
                hk0Var.getClass();
                return sd7.k("audio:", hk0Var.a);
            case 25:
                Integer num = (Integer) obj;
                num.intValue();
                return iec.K("Linha {0}", num);
            case 26:
                String str8 = (String) obj;
                str8.getClass();
                try {
                    int i = k45.a;
                    Context context = k45.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open("element3d/".concat(str8))) == null) {
                        x8aVar = null;
                    } else {
                        try {
                            byte[] bArrI = a5c.I(inputStreamOpen);
                            inputStreamOpen.close();
                            x8aVar = bArrI;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                lfc.l0(inputStreamOpen, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    x8aVar = new x8a(th3);
                }
                return (byte[]) (x8aVar instanceof x8a ? null : x8aVar);
            case 27:
                String str9 = (String) obj;
                str9.getClass();
                int i2 = k45.a;
                Context context2 = k45.d;
                try {
                    if (x2b.O(str9, "arquivo:", false)) {
                        x8aVar2 = uu4.g0(new File(q2b.t0(str9, "arquivo:")));
                    } else if (x2b.O(str9, "revista:", false)) {
                        if (context2 == null || (assets3 = context2.getAssets()) == null || (inputStreamOpen3 = assets3.open("fonts/nota-de-resgate/".concat(q2b.t0(str9, "revista:")))) == null) {
                            x8aVar2 = null;
                        } else {
                            try {
                                x8aVar2 = a5c.I(inputStreamOpen3);
                                inputStreamOpen3.close();
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    lfc.l0(inputStreamOpen3, th4);
                                    throw th5;
                                }
                            }
                        }
                    } else if (x2b.O(str9, "galeria:", false)) {
                        if (context2 == null || (assets2 = context2.getAssets()) == null || (inputStreamOpen2 = assets2.open("fonts/galeria/".concat(q2b.t0(str9, "galeria:")))) == null) {
                            x8aVar2 = null;
                        } else {
                            try {
                                x8aVar2 = a5c.I(inputStreamOpen2);
                                inputStreamOpen2.close();
                            } catch (Throwable th6) {
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    lfc.l0(inputStreamOpen2, th6);
                                    throw th7;
                                }
                            }
                        }
                    } else if (x2b.O(str9, "catalogo:", false)) {
                        ug1 ug1Var = ug1.a;
                        String strC = ug1.c(str9);
                        File fileD = (strC == null || context2 == null) ? null : ug1.d(context2, strC);
                        if (fileD == null || !fileD.isFile()) {
                            x8aVar2 = null;
                        } else {
                            x8aVar2 = uu4.g0(fileD);
                        }
                    } else {
                        x8aVar2 = null;
                    }
                } catch (Throwable th8) {
                    x8aVar2 = new x8a(th8);
                }
                Throwable thB = y8a.b(x8aVar2);
                if (thB == null) {
                    obj2 = x8aVar2;
                } else {
                    Log.w("Fontes", "não deu para ler os bytes da fonte ".concat(str9), thB);
                }
                return (byte[]) obj2;
            case 28:
                ((cqa) obj).getClass();
                return s2c.a;
            default:
                return Double.valueOf(Math.abs(((Double) obj).doubleValue()));
        }
    }
}
