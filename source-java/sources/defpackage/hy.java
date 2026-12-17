package defpackage;

import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Project;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hy implements t95 {
    public final /* synthetic */ int f;
    public static final hy i = new hy(0);
    public static final hy j = new hy(1);
    public static final hy k = new hy(2);
    public static final hy l = new hy(3);
    public static final hy m = new hy(4);
    public static final hy n = new hy(5);
    public static final hy o = new hy(6);
    public static final hy p = new hy(7);
    public static final hy q = new hy(8);
    public static final hy r = new hy(9);
    public static final hy s = new hy(10);
    public static final hy t = new hy(11);
    public static final hy u = new hy(12);
    public static final hy v = new hy(13);
    public static final hy w = new hy(14);
    public static final hy x = new hy(15);
    public static final hy y = new hy(16);
    public static final hy z = new hy(17);
    public static final hy A = new hy(18);
    public static final hy B = new hy(19);
    public static final hy C = new hy(20);
    public static final hy D = new hy(21);
    public static final hy E = new hy(22);
    public static final hy F = new hy(23);
    public static final hy G = new hy(24);
    public static final hy H = new hy(25);
    public static final hy I = new hy(26);
    public static final hy J = new hy(27);
    public static final hy K = new hy(28);
    public static final hy L = new hy(29);

    public /* synthetic */ hy(int i2) {
        this.f = i2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i2 = this.f;
        boolean z2 = false;
        s2c s2cVar = s2c.a;
        switch (i2) {
            case 0:
                return s2cVar;
            case 1:
                kr8 kr8Var = (kr8) obj;
                kr8Var.getClass();
                return new dq1(kr8Var.e);
            case 2:
                kr8 kr8Var2 = (kr8) obj;
                kr8Var2.getClass();
                return new dq1(kr8Var2.l);
            case 3:
                kr8 kr8Var3 = (kr8) obj;
                kr8Var3.getClass();
                return new dq1(kr8Var3.o);
            case 4:
                kr8 kr8Var4 = (kr8) obj;
                kr8Var4.getClass();
                return new dq1(kr8Var4.f);
            case 5:
                kr8 kr8Var5 = (kr8) obj;
                kr8Var5.getClass();
                return new dq1(kr8Var5.a);
            case 6:
                kr8 kr8Var6 = (kr8) obj;
                kr8Var6.getClass();
                return new dq1(kr8Var6.g);
            case 7:
                kr8 kr8Var7 = (kr8) obj;
                kr8Var7.getClass();
                return new dq1(kr8Var7.h);
            case 8:
                kr8 kr8Var8 = (kr8) obj;
                kr8Var8.getClass();
                return new dq1(kr8Var8.i);
            case 9:
                kr8 kr8Var9 = (kr8) obj;
                kr8Var9.getClass();
                return new dq1(kr8Var9.k);
            case 10:
                kr8 kr8Var10 = (kr8) obj;
                kr8Var10.getClass();
                return new dq1(kr8Var10.q);
            case 11:
                kr8 kr8Var11 = (kr8) obj;
                kr8Var11.getClass();
                return new dq1(kr8Var11.j);
            case 12:
                kr8 kr8Var12 = (kr8) obj;
                kr8Var12.getClass();
                return new dq1(kr8Var12.r);
            case 13:
                kr8 kr8Var13 = (kr8) obj;
                kr8Var13.getClass();
                return new dq1(kr8Var13.p);
            case 14:
                kr8 kr8Var14 = (kr8) obj;
                kr8Var14.getClass();
                return new dq1(kr8Var14.b);
            case 15:
                kr8 kr8Var15 = (kr8) obj;
                kr8Var15.getClass();
                return new dq1(kr8Var15.c);
            case 16:
                float[] fArr = ((gc7) obj).a;
                return s2cVar;
            case 17:
                float[] fArr2 = ((gc7) obj).a;
                return s2cVar;
            case 18:
                String str = (String) obj;
                str.getClass();
                throw new IllegalStateException(str.toString());
            case 19:
                Marker marker = (Marker) obj;
                marker.getClass();
                return Boolean.valueOf(q2b.k0(marker.getLabel()));
            case 20:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 21:
                Layer layer = (Layer) obj;
                layer.getClass();
                if ((layer.getContent() instanceof LayerContent.Text) && x2b.O(layer.getName(), "Legenda: ", false)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 22:
                BalancoDoPuppet balancoDoPuppet = (BalancoDoPuppet) obj;
                balancoDoPuppet.getClass();
                return Boolean.valueOf(balancoDoPuppet.getPinos().size() < 2);
            case 23:
                FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
                fisicaDoPuppet.getClass();
                return Boolean.valueOf(fisicaDoPuppet.getPinos().size() < 2);
            case 24:
                ((Number) obj).intValue();
                return null;
            case 25:
                ((Number) obj).intValue();
                return null;
            case 26:
                ((Number) obj).intValue();
                return null;
            case 27:
                ((Number) obj).intValue();
                return null;
            case 28:
                ((String) obj).getClass();
                return s2cVar;
            default:
                if (v36.o(obj, Boolean.FALSE)) {
                    return new dq1(dq1.l);
                }
                obj.getClass();
                return new dq1(v36.c(((Integer) obj).intValue()));
        }
    }
}
