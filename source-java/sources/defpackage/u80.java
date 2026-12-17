package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u80 implements vh1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u80(d90 d90Var, g90 g90Var) {
        this.a = 1;
        this.c = d90Var;
        this.b = g90Var;
    }

    @Override // defpackage.vh1
    public final Object b(Object obj, List list) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                g90 g90Var = (g90) obj3;
                cu1 cu1Var = (cu1) ((r80) obj2).c;
                Object objP0 = wp1.p0(list);
                if (!(objP0 instanceof s80)) {
                    Object objY = s2a.y(objP0);
                    ac1 ac1VarCamada = objY instanceof Double ? cu1Var.camada(null, Integer.valueOf((int) ((Number) objY).doubleValue())) : cu1Var.camada(s2a.A(objY), null);
                    if (ac1VarCamada != null) {
                        return new s80(g90Var, ac1VarCamada);
                    }
                    jc7.o(sd7.A("a camada ", s2a.A(objY), " não existe"));
                    return null;
                }
                Object objY2 = s2a.y(wp1.q0(1, list));
                Double d = objY2 instanceof Double ? (Double) objY2 : null;
                int indice = ((s80) objP0).a.getIndice() + ((int) (d != null ? d.doubleValue() : 0.0d));
                ac1 ac1VarCamada2 = cu1Var.camada(null, Integer.valueOf(indice));
                if (ac1VarCamada2 != null) {
                    return new s80(g90Var, ac1VarCamada2);
                }
                jc7.o(o5b.t(indice, "a camada ", " não existe"));
                return null;
            case 1:
                d90 d90Var = (d90) obj2;
                g90 g90Var2 = (g90) obj3;
                int iX = (int) s2a.x(wp1.p0(list));
                if (iX >= 1) {
                    bs9 bs9Var = d90Var.a;
                    if (iX <= bs9Var.getTempos().length) {
                        int i2 = iX - 1;
                        double d2 = bs9Var.getTempos()[i2];
                        v80 v80Var = g90.Companion;
                        double[] dArrValorDaChave = bs9Var.valorDaChave(i2);
                        v80Var.getClass();
                        return new t80(g90Var2, iX, d2, v80.f(dArrValorDaChave));
                    }
                }
                jc7.o(o5b.t(iX, "o quadro-chave ", " não existe"));
                return null;
            default:
                String str = (String) obj3;
                String str2 = (String) obj2;
                int iC = u74.c(0, list, 0);
                String strA = (list.size() <= 1 || list.get(1) == h94.v) ? " " : s2a.A(list.get(1));
                if (iC <= str.length() || strA.length() == 0) {
                    return str;
                }
                int length = iC - str.length();
                String strSubstring = x2b.J(strA, (length / strA.length()) + 1).substring(0, length);
                return v36.o(str2, "padStart") ? strSubstring.concat(str) : str.concat(strSubstring);
        }
    }

    public /* synthetic */ u80(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
