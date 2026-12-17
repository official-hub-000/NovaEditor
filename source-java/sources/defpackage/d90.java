package defpackage;

import com.novaeditor.model.TwixtorDoEfeito;
import java.util.List;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class d90 implements rn5, efb {
    public final bs9 a;
    public final boolean b;
    public final /* synthetic */ g90 c;

    public d90(g90 g90Var, bs9 bs9Var, boolean z) {
        this.c = g90Var;
        this.a = bs9Var;
        this.b = z;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.rn5
    public final Object a(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        g90 g90Var = this.c;
        bs9 bs9Var = this.a;
        switch (iHashCode) {
            case -2001200486:
                if (str.equals("numKeys")) {
                    return Double.valueOf(bs9Var.getTempos().length);
                }
                return null;
            case -1940822415:
                if (!str.equals("valueAtTime")) {
                    return null;
                }
                final int i = 0;
                return new vh1(this) { // from class: c90
                    public final /* synthetic */ d90 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.vh1
                    public final Object b(Object obj, List list) {
                        int i2 = i;
                        d90 d90Var = this.b;
                        switch (i2) {
                            case 0:
                                v80 v80Var = g90.Companion;
                                double dX = s2a.x(wp1.p0(list));
                                boolean z = d90Var.b;
                                bs9 bs9Var2 = d90Var.a;
                                double[] dArrSemExpressao = z ? bs9Var2.semExpressao(dX) : bs9Var2.comExpressao(dX);
                                v80Var.getClass();
                                return v80.f(dArrSemExpressao);
                            case 1:
                                v80 v80Var2 = g90.Companion;
                                double[] dArrVelocidade = d90Var.a.velocidade(s2a.x(wp1.p0(list)));
                                v80Var2.getClass();
                                return v80.f(dArrVelocidade);
                            default:
                                v80 v80Var3 = g90.Companion;
                                double[] dArrVelocidade2 = d90Var.a.velocidade(s2a.x(wp1.p0(list)));
                                v80Var3.getClass();
                                return Double.valueOf(v80.d(dArrVelocidade2));
                        }
                    }
                };
            case -1039878147:
                if (str.equals("propertyIndex")) {
                    return Double.valueOf(1.0d);
                }
                return null;
            case -724578083:
                if (!str.equals("velocityAtTime")) {
                    return null;
                }
                final int i2 = 1;
                return new vh1(this) { // from class: c90
                    public final /* synthetic */ d90 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.vh1
                    public final Object b(Object obj, List list) {
                        int i3 = i2;
                        d90 d90Var = this.b;
                        switch (i3) {
                            case 0:
                                v80 v80Var = g90.Companion;
                                double dX = s2a.x(wp1.p0(list));
                                boolean z = d90Var.b;
                                bs9 bs9Var2 = d90Var.a;
                                double[] dArrSemExpressao = z ? bs9Var2.semExpressao(dX) : bs9Var2.comExpressao(dX);
                                v80Var.getClass();
                                return v80.f(dArrSemExpressao);
                            case 1:
                                v80 v80Var2 = g90.Companion;
                                double[] dArrVelocidade = d90Var.a.velocidade(s2a.x(wp1.p0(list)));
                                v80Var2.getClass();
                                return v80.f(dArrVelocidade);
                            default:
                                v80 v80Var3 = g90.Companion;
                                double[] dArrVelocidade2 = d90Var.a.velocidade(s2a.x(wp1.p0(list)));
                                v80Var3.getClass();
                                return Double.valueOf(v80.d(dArrVelocidade2));
                        }
                    }
                };
            case 106079:
                if (str.equals("key")) {
                    return new u80(this, g90Var);
                }
                return null;
            case 3373707:
                if (str.equals("name")) {
                    return bs9Var.getNome();
                }
                return null;
            case 109641799:
                if (!str.equals(TwixtorDoEfeito.P_VELOCIDADE)) {
                    return null;
                }
                v80 v80Var = g90.Companion;
                double[] dArrVelocidade = bs9Var.velocidade(g90Var.b);
                v80Var.getClass();
                return Double.valueOf(v80.d(dArrVelocidade));
            case 111972721:
                if (str.equals(ES6Iterator.VALUE_PROPERTY)) {
                    return b();
                }
                return null;
            case 1561910471:
                if (!str.equals("speedAtTime")) {
                    return null;
                }
                final int i3 = 2;
                return new vh1(this) { // from class: c90
                    public final /* synthetic */ d90 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.vh1
                    public final Object b(Object obj, List list) {
                        int i4 = i3;
                        d90 d90Var = this.b;
                        switch (i4) {
                            case 0:
                                v80 v80Var2 = g90.Companion;
                                double dX = s2a.x(wp1.p0(list));
                                boolean z = d90Var.b;
                                bs9 bs9Var2 = d90Var.a;
                                double[] dArrSemExpressao = z ? bs9Var2.semExpressao(dX) : bs9Var2.comExpressao(dX);
                                v80Var2.getClass();
                                return v80.f(dArrSemExpressao);
                            case 1:
                                v80 v80Var3 = g90.Companion;
                                double[] dArrVelocidade2 = d90Var.a.velocidade(s2a.x(wp1.p0(list)));
                                v80Var3.getClass();
                                return v80.f(dArrVelocidade2);
                            default:
                                v80 v80Var4 = g90.Companion;
                                double[] dArrVelocidade3 = d90Var.a.velocidade(s2a.x(wp1.p0(list)));
                                v80Var4.getClass();
                                return Double.valueOf(v80.d(dArrVelocidade3));
                        }
                    }
                };
            case 2134260957:
                if (!str.equals("velocity")) {
                    return null;
                }
                v80 v80Var2 = g90.Companion;
                double[] dArrVelocidade2 = bs9Var.velocidade(g90Var.b);
                v80Var2.getClass();
                return v80.f(dArrVelocidade2);
            default:
                return null;
        }
    }

    @Override // defpackage.efb
    public final Object b() {
        v80 v80Var = g90.Companion;
        double d = this.c.b;
        boolean z = this.b;
        bs9 bs9Var = this.a;
        double[] dArrSemExpressao = z ? bs9Var.semExpressao(d) : bs9Var.comExpressao(d);
        v80Var.getClass();
        return v80.f(dArrSemExpressao);
    }
}
