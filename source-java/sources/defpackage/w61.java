package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.LutEscolhida;
import com.novaeditor.model.CuboLut;
import com.novaeditor.model.Layer;
import com.novaeditor.model.liquiflow.CampoDoLiquiflow;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w61 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ w61(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        long j;
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                vzb vzbVar = (vzb) obj;
                vzbVar.getClass();
                return Boolean.valueOf(((Number) vzbVar.j).intValue() > 0);
            case 1:
                vzb vzbVar2 = (vzb) obj;
                vzbVar2.getClass();
                return (EffectManifest) vzbVar2.f;
            case 2:
                String str = (String) obj;
                return z52.j(str, str);
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(x2b.O(str2, "{", false));
            case 4:
                ta6 ta6Var = (ta6) obj;
                ta6Var.getClass();
                rb6 rb6Var = ta6Var instanceof rb6 ? (rb6) ta6Var : null;
                String strD = rb6Var != null ? n01.d(rb6Var, "text") : null;
                return strD == null ? JsonProperty.USE_DEFAULT_NAME : strD;
            case 5:
                ((String) obj).getClass();
                return s2cVar;
            case 6:
                aqa.i((cqa) obj, 0);
                return s2cVar;
            case 7:
                LutEscolhida lutEscolhida = (LutEscolhida) obj;
                lutEscolhida.getClass();
                byte[] dados = lutEscolhida.getDados();
                dados.getClass();
                if (dados.length >= 44) {
                    ByteBuffer byteBufferOrder = ByteBuffer.wrap(dados).order(ByteOrder.LITTLE_ENDIAN);
                    if (byteBufferOrder.getInt() == 1414876238 && byteBufferOrder.getInt() == 2) {
                        int i2 = byteBufferOrder.getInt();
                        int i3 = byteBufferOrder.getInt();
                        int i4 = byteBufferOrder.getInt();
                        if (i2 == 1) {
                            j = i3;
                        } else if (i2 == 3) {
                            long j2 = i3;
                            j = j2 * j2 * j2;
                        }
                        if (i3 >= 2 && ((i4 == 2 || i4 == 4) && dados.length == (((long) i4) * 3 * j) + 44)) {
                            float[] fArr = new float[3];
                            for (int i5 = 0; i5 < 3; i5++) {
                                fArr[i5] = byteBufferOrder.getFloat();
                            }
                            float[] fArr2 = new float[3];
                            for (int i6 = 0; i6 < 3; i6++) {
                                fArr2[i6] = byteBufferOrder.getFloat();
                            }
                            int i7 = (int) (j * 3);
                            float[] fArr3 = new float[i7];
                            for (int i8 = 0; i8 < i7; i8++) {
                                fArr3[i8] = i4 == 2 ? (byteBufferOrder.getShort() & 65535) / 65535.0f : byteBufferOrder.getFloat();
                            }
                            return new CuboLut(null, i2 == 3, i3, fArr, fArr2, fArr3);
                        }
                    }
                }
                return null;
            case 8:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 9:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 10:
                yy7 yy7Var = (yy7) obj;
                yy7Var.getClass();
                return sd7.k("c-", yy7Var.a);
            case 11:
                yy7 yy7Var2 = (yy7) obj;
                yy7Var2.getClass();
                return sd7.k("a-", yy7Var2.a);
            case 12:
                aca acaVar = (aca) obj;
                acaVar.getClass();
                acaVar.j(1);
                return s2cVar;
            case 13:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 14:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.a = true;
                ha6Var.k = true;
                return s2cVar;
            case 15:
                ((List) obj).getClass();
                throw new mc4("applyPreset: use buscar_presets/aplicar_preset (a biblioteca do app)");
            case 16:
                List list = (List) obj;
                list.getClass();
                Set set = z43.a;
                return Boolean.valueOf(z43.c(s2a.A(wp1.q0(0, list))) != null);
            case 17:
                String str3 = (String) obj;
                str3.getClass();
                return "'" + str3 + "'";
            case 18:
                String str4 = (String) obj;
                str4.getClass();
                return "'" + str4 + "'";
            case 19:
                List list2 = (List) obj;
                list2.getClass();
                Set setA1 = hd0.A1(new String[]{"adbe mask atom", "mask"});
                String lowerCase = q2b.N0(s2a.A(wp1.q0(0, list2))).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return Boolean.valueOf(setA1.contains(lowerCase));
            case 20:
                ((List) obj).getClass();
                throw new mc4("texto que muda no tempo ainda não entra por script; use sourceText.expression (contador, máquina de escrever)");
            case 21:
                return CampoDoLiquiflow.b((Long) obj);
            case 22:
                return CampoDoLiquiflow.a((Long) obj);
            case 23:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.g = true;
                return s2cVar;
            case 24:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return new va4(((cg1) entry.getKey()).a, entry.getValue());
            case 25:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                String str5 = (String) entry2.getKey();
                str5.getClass();
                return new va4(new cg1(str5), entry2.getValue());
            case 26:
                cg1 cg1Var = (cg1) obj;
                cg1Var.getClass();
                return cg1Var.a;
            case 27:
                String str6 = (String) obj;
                str6.getClass();
                return new cg1(str6);
            case 28:
                sg1 sg1Var = (sg1) obj;
                sg1Var.getClass();
                return Boolean.valueOf(!sg1Var.c);
            default:
                sg1 sg1Var2 = (sg1) obj;
                sg1Var2.getClass();
                return sg1Var2.b;
        }
    }
}
