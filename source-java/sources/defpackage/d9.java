package defpackage;

import android.net.Uri;
import com.novaeditor.effects.ErroDoShader;
import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.Contador;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d9 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;

    public /* synthetic */ d9(t95 t95Var, int i) {
        this.f = i;
        this.i = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        char c = 1;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                y55 y55Var = y55.a;
                Object objG = y55.g((ta6) obj);
                if (objG != null) {
                    return (Float) t95Var.invoke(objG);
                }
                return null;
            case 1:
                obj.getClass();
                return ua6.b(Double.valueOf(ec7.B(((Number) t95Var.invoke((Float) obj)).doubleValue() * 1000.0d) / 1000.0d));
            case 2:
                y55 y55Var2 = y55.a;
                Object objM = y55.m((ta6) obj);
                if (objM != null) {
                    return (Vec2) t95Var.invoke(objM);
                }
                return null;
            case 3:
                y55 y55Var3 = y55.a;
                obj.getClass();
                return y55.l(t95Var.invoke((Vec2) obj));
            case 4:
                t95Var.invoke(Float.valueOf(Math.round(((Float) obj).floatValue() * 100.0f) / 100.0f));
                return s2cVar;
            case 5:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                sl1Var.a(sv7.y, new fa0(t95Var, null));
                return s2cVar;
            case 6:
                t95Var.invoke(Integer.valueOf((int) (((g26) obj).a & 4294967295L)));
                return s2cVar;
            case 7:
                Object obj2 = (u23) obj;
                obj2.getClass();
                t95Var.invoke(obj2);
                return s2cVar;
            case 8:
                Object obj3 = (u23) obj;
                obj3.getClass();
                t95Var.invoke(obj3);
                return s2cVar;
            case 9:
                pj6 pj6Var = (pj6) obj;
                t95Var.invoke(pj6Var);
                pj6Var.b();
                return s2cVar;
            case 10:
                Object obj4 = (Float) obj;
                obj4.getClass();
                return Float.valueOf(((Number) t95Var.invoke(obj4)).floatValue());
            case 11:
                Uri uri = (Uri) obj;
                if (uri != null && t95Var != null) {
                    Object string = uri.toString();
                    string.getClass();
                    t95Var.invoke(string);
                }
                return s2cVar;
            case 12:
                Object obj5 = (hq2) obj;
                obj5.getClass();
                t95Var.invoke(obj5);
                return s2cVar;
            case 13:
                ((wy2) obj).getClass();
                return new f73(t95Var, 0);
            case 14:
                Object obj6 = (g83) obj;
                obj6.getClass();
                t95Var.invoke(obj6);
                return s2cVar;
            case 15:
                return ErroDoShader.a(t95Var, (ErroDoShader.Problema) obj);
            case 16:
                Object obj7 = (zsa) obj;
                obj7.getClass();
                t95Var.invoke(obj7);
                return s2cVar;
            case 17:
                en6 en6Var = (en6) obj;
                en6Var.getClass();
                ArrayList arrayList = t25.a;
                en6Var.l0(arrayList.size(), null, new w24(arrayList, 14), new vv1(802480018, true, new e2(t95Var, c == true ? 1 : 0, arrayList)));
                return s2cVar;
            case 18:
                pyb pybVar = (pyb) obj;
                if (!(pybVar instanceof ud5)) {
                    h9.p("Node is not a GestureNode instance");
                    return null;
                }
                Object obj8 = ((ud5) pybVar).v;
                Object obj9 = obj8 != null ? obj8 : null;
                return Boolean.valueOf(obj9 != null ? ((Boolean) t95Var.invoke(obj9)).booleanValue() : true);
            case 19:
                t95Var.invoke(Float.valueOf(th2.R(((Float) obj).floatValue(), 0.1f, 100.0f)));
                return s2cVar;
            case 20:
                List list = (List) obj;
                list.getClass();
                return "l:" + t95Var.invoke(wp1.n0(list));
            case 21:
                Object obj10 = (RgbaColor) obj;
                obj10.getClass();
                t95Var.invoke(obj10);
                return s2cVar;
            case 22:
                t95Var.invoke(Long.valueOf((long) (((Float) obj).floatValue() * 1000000.0f)));
                return s2cVar;
            case 23:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                Object notaDeResgate = text.getNotaDeResgate();
                return notaDeResgate != null ? LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, (NotaDeResgate) t95Var.invoke(notaDeResgate), null, null, false, false, null, 0L, 66584575, null) : text;
            case 24:
                LayerContent.Text text2 = (LayerContent.Text) obj;
                text2.getClass();
                Object arcoIris = text2.getArcoIris();
                return arcoIris != null ? LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, (ArcoIrisDoTexto) t95Var.invoke(arcoIris), null, false, false, null, 0L, 66060287, null) : text2;
            case 25:
                LayerContent.Text text3 = (LayerContent.Text) obj;
                text3.getClass();
                Object contador = text3.getContador();
                return contador != null ? LayerContent.Text.copy$default(text3, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, (Contador) t95Var.invoke(contador), null, false, null, null, null, null, false, false, null, 0L, 67076095, null) : text3;
            case 26:
                Object obj11 = (MaterialDoModelo) obj;
                if (obj11 != null) {
                    return (MaterialDoModelo) t95Var.invoke(obj11);
                }
                return null;
            case 27:
                ((wy2) obj).getClass();
                return new f73(t95Var, 1);
            case 28:
                String str = (String) obj;
                str.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                for (int i2 = 0; i2 < length; i2++) {
                    char cCharAt = str.charAt(i2);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                t95Var.invoke(q2b.K0(4, sb.toString()));
                return s2cVar;
            default:
                Float f = (Float) obj;
                f.floatValue();
                if (t95Var != null) {
                    t95Var.invoke(f);
                }
                return s2cVar;
        }
    }
}
