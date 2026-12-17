package defpackage;

import com.novaeditor.model.Layer;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jw0 implements z95 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Object i;
    public final /* synthetic */ float j;
    public final /* synthetic */ List k;
    public final /* synthetic */ Object l;

    public jw0(ya4 ya4Var, fs7 fs7Var, fs7 fs7Var2, float f) {
        this.k = ya4Var;
        this.l = fs7Var;
        this.i = fs7Var2;
        this.j = f;
    }

    @Override // defpackage.z95
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        Object obj5;
        int i = this.f;
        float f = this.j;
        s2c s2cVar = s2c.a;
        bm1 bm1Var = vx1.a;
        List list = this.k;
        Object obj6 = this.l;
        Object obj7 = this.i;
        switch (i) {
            case 0:
                ll6 ll6Var = (ll6) obj;
                int iIntValue = ((Number) obj2).intValue();
                xx1 xx1Var = (xx1) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                jz3 jz3Var = (jz3) obj7;
                int i2 = (iIntValue2 & 6) == 0 ? iIntValue2 | (((wb5) xx1Var).g(ll6Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((wb5) xx1Var).e(iIntValue) ? 32 : 16;
                }
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
                    wb5Var.Z();
                } else {
                    Layer layer = (Layer) ((lb7) list).get(iIntValue);
                    wb5Var.f0(-689822044);
                    String name = layer.getName();
                    long jA = eh2.a(layer);
                    Layer layer2 = (Layer) obj6;
                    boolean zO = v36.o(layer.getId(), layer2 != null ? layer2.getId() : null);
                    boolean z2 = !layer.getVisible();
                    boolean zI = wb5Var.i(jz3Var) | wb5Var.i(layer);
                    Object objR = wb5Var.R();
                    if (zI || objR == bm1Var) {
                        z = false;
                        hw0 hw0Var = new hw0(jz3Var, layer, false ? 1 : 0);
                        wb5Var.p0(hw0Var);
                        obj5 = hw0Var;
                    } else {
                        z = false;
                        obj5 = objR;
                    }
                    mw0.j(name, jA, zO, this.j, z2, (i95) obj5, wb5Var, 0, 0);
                    wb5Var.r(z);
                }
                break;
            case 1:
                rk6 rk6Var = (rk6) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                xx1 xx1Var2 = (xx1) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                jz3 jz3Var2 = (jz3) obj7;
                String str = (String) obj6;
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((wb5) xx1Var2).g(rk6Var) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((wb5) xx1Var2).e(iIntValue3) ? 32 : 16;
                }
                wb5 wb5Var2 = (wb5) xx1Var2;
                if (!wb5Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                    wb5Var2.Z();
                } else {
                    m56 m56Var = (m56) list.get(iIntValue3);
                    wb5Var2.f0(-2008507177);
                    boolean zO2 = m56Var.f ? str == null : v36.o(m56Var.e, str);
                    long j = m56Var.d;
                    int iRint = (int) Math.rint(f);
                    long j2 = (long) (((double) (j * f)) / 1000000.0d);
                    long j3 = iRint >= 1 ? iRint : 1;
                    long j4 = j2 / j3;
                    long j5 = j2 % j3;
                    String str2 = j4 >= 60 ? String.format("%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4 / 60), Long.valueOf(j4 % 60), Long.valueOf(j5)}, 3)) : String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
                    boolean zI2 = wb5Var2.i(jz3Var2) | wb5Var2.g(m56Var);
                    Object objR2 = wb5Var2.R();
                    Object obj8 = objR2;
                    if (zI2 || objR2 == bm1Var) {
                        uo5 uo5Var = new uo5(17, jz3Var2, m56Var);
                        wb5Var2.p0(uo5Var);
                        obj8 = uo5Var;
                    }
                    la3 la3Var = jz3.Companion;
                    lr9.b(jz3Var2, m56Var, zO2, str2, (i95) obj8, wb5Var2, 8);
                    wb5Var2.r(false);
                }
                break;
            default:
                ll6 ll6Var2 = (ll6) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                xx1 xx1Var3 = (xx1) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                fs7 fs7Var = (fs7) obj7;
                fs7 fs7Var2 = (fs7) obj6;
                int i4 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((wb5) xx1Var3).g(ll6Var2) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i4 |= ((wb5) xx1Var3).e(iIntValue5) ? 32 : 16;
                }
                wb5 wb5Var3 = (wb5) xx1Var3;
                if (!wb5Var3.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
                    wb5Var3.Z();
                } else {
                    gy9 gy9Var = (gy9) list.get(iIntValue5);
                    wb5Var3.f0(-1702619659);
                    boolean z3 = gy9Var == ((gy9) fs7Var2.getValue());
                    boolean zG = wb5Var3.g(fs7Var2) | wb5Var3.e(gy9Var.ordinal()) | wb5Var3.g(fs7Var) | wb5Var3.d(f);
                    Object objR3 = wb5Var3.R();
                    if (zG || objR3 == bm1Var) {
                        objR3 = new lcb(gy9Var, fs7Var2, f, fs7Var);
                        wb5Var3.p0(objR3);
                    }
                    qda.b(gy9Var, z3, (i95) objR3, wb5Var3, 0);
                    wb5Var3.r(false);
                }
                break;
        }
        return s2cVar;
    }

    public jw0(lb7 lb7Var, Layer layer, float f, jz3 jz3Var) {
        this.k = lb7Var;
        this.l = layer;
        this.j = f;
        this.i = jz3Var;
    }

    public jw0(List list, jz3 jz3Var, String str, float f) {
        this.k = list;
        this.i = jz3Var;
        this.l = str;
        this.j = f;
    }
}
