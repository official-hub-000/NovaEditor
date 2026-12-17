package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MediaKind;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y99 extends m9 {
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y99(h73 h73Var, wr4 wr4Var) {
        super(h73Var, wr4Var);
        wr4Var.getClass();
        this.c = "pinos_no_cabelo";
    }

    public static boolean i(Layer layer) {
        LayerContent content = layer.getContent();
        if (!(content instanceof LayerContent.Media)) {
            return (content instanceof LayerContent.Shape) || v36.o(content, LayerContent.Group.INSTANCE) || (content instanceof LayerContent.Text);
        }
        LayerContent.Media media = (LayerContent.Media) content;
        return media.getKind() == MediaKind.IMAGE || media.getKind() == MediaKind.VIDEO;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v14, types: [r84] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object] */
    @Override // defpackage.m9
    public final Object c(rb6 rb6Var, z72 z72Var) throws j9 {
        x99 x99Var;
        ?? arrayList;
        Float f;
        Float f2;
        String strF;
        if (z72Var instanceof x99) {
            x99Var = (x99) z72Var;
            int i = x99Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                x99Var.k = i - Integer.MIN_VALUE;
            } else {
                x99Var = new x99(this, (a82) z72Var);
            }
        } else {
            x99Var = new x99(this, (a82) z72Var);
        }
        x99 x99Var2 = x99Var;
        Object objE = x99Var2.i;
        int i2 = x99Var2.k;
        if (i2 == 0) {
            iec.I(objE);
            Object obj = rb6Var.get("camadas");
            da6 da6Var = obj instanceof da6 ? (da6) obj : null;
            if (da6Var != null) {
                ArrayList arrayList2 = new ArrayList();
                for (ta6 ta6Var : da6Var.f) {
                    wb6 wb6Var = ta6Var instanceof wb6 ? (wb6) ta6Var : null;
                    String string = (wb6Var == null || (strF = ua6.f(wb6Var)) == null) ? null : q2b.N0(strF).toString();
                    if (string != null) {
                        arrayList2.add(string);
                    }
                }
                arrayList = new ArrayList();
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    if (((String) obj2).length() > 0) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = r84.f;
            }
            List list = (List) this.a.e(new wx8(5, (Object) arrayList, this));
            if (list.size() > 64) {
                h9.h("no máximo 64 camadas por vez");
                return null;
            }
            Double dE = e(rb6Var, "distancia");
            if (dE != null) {
                f = new Float((float) dE.doubleValue());
                float fFloatValue = f.floatValue();
                if (0.0f > fFloatValue || fFloatValue > 2000.0f) {
                    h9.h("'distancia' vai de 0 a 2000");
                    return null;
                }
            } else {
                f = null;
            }
            Double dE2 = e(rb6Var, "velocidade");
            if (dE2 != null) {
                Float f3 = new Float((float) dE2.doubleValue());
                float fFloatValue2 = f3.floatValue();
                if (0.0f > fFloatValue2 || fFloatValue2 > 2000.0f) {
                    h9.h("'velocidade' vai de 0 a 2000");
                    return null;
                }
                f2 = f3;
            } else {
                f2 = null;
            }
            y55 y55Var = y55.a;
            Boolean boolA = y55.a((ta6) rb6Var.get("substituir"));
            boolean zBooleanValue = boolA != null ? boolA.booleanValue() : false;
            x99Var2.f = this;
            x99Var2.k = 1;
            objE = ((ro3) this.b).e(list, zBooleanValue, f, f2, x99Var2);
            gi2 gi2Var = gi2.f;
            if (objE == gi2Var) {
                return gi2Var;
            }
        } else {
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = x99Var2.f;
            iec.I(objE);
        }
        return this.g((sv4) objE);
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.c;
    }
}
