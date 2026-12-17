package defpackage;

import android.util.Log;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TempoDoNode;
import com.novaeditor.model.Vec2;
import com.novaeditor.scripts.PonteDoAe;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ki8 implements x95 {
    public final /* synthetic */ int f;

    public /* synthetic */ ki8(int i) {
        this.f = i;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                oi8.h(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 1:
                ((Integer) obj2).getClass();
                oi8.g(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 2:
                ((Integer) obj2).getClass();
                uj2.m(dj2.n0(1), (xx1) obj);
                return s2cVar;
            case 3:
                List<TempoDoNode.Chave> list = (List) obj;
                list.getClass();
                ((na3) obj2).getClass();
                return TempoDoNode.INSTANCE.inverter(list);
            case 4:
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (wb5Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ik7 ik7Var = ik7.a;
                    lk7 lk7VarF = knc.F(cwa.e(ik7Var, 1.0f), pf.H(), tv.Q);
                    ed7 ed7VarD = x41.d(pf.o, false);
                    int iHashCode = Long.hashCode(wb5Var.T);
                    l89 l89VarM = wb5Var.m();
                    lk7 lk7VarT = z78.t(wb5Var, lk7VarF);
                    px1.d.getClass();
                    wb5Var.j0();
                    if (wb5Var.S) {
                        wb5Var.l(nj6.Z);
                    } else {
                        wb5Var.s0();
                    }
                    iec.B(wb5Var, pf.S, ed7VarD);
                    iec.B(wb5Var, pf.R, l89VarM);
                    iec.B(wb5Var, pf.T, Integer.valueOf(iHashCode));
                    iec.A(wb5Var);
                    iec.B(wb5Var, pf.Q, lk7VarT);
                    x5b x5bVar = qu5.a;
                    qt5.a(qu5.e(), cxb.a.f("Nenhum"), cwa.o(ik7Var, 22.0f), pf.G(), wb5Var, 384, 0);
                    wb5Var.r(true);
                } else {
                    wb5Var.Z();
                }
                return s2cVar;
            case 5:
                ph4 ph4Var = (ph4) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                ph4Var.getClass();
                tv1 tv1Var = ph4Var.a;
                tv1Var.getClass();
                return ph4.a(ph4Var, tv1.a(tv1Var, false, false, false, false, zBooleanValue, false, false, false, false, false, false, 0L, false, false, 32735), false, false, false, false, false, false, 254);
            case 6:
                ph4 ph4Var2 = (ph4) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                ph4Var2.getClass();
                return ph4.a(ph4Var2, null, zBooleanValue2, false, false, false, false, false, 253);
            case 7:
                ph4 ph4Var3 = (ph4) obj;
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                ph4Var3.getClass();
                return ph4.a(ph4Var3, null, false, zBooleanValue3, false, false, false, false, 251);
            case 8:
                ph4 ph4Var4 = (ph4) obj;
                boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                ph4Var4.getClass();
                return ph4.a(ph4Var4, null, false, false, false, zBooleanValue4, false, false, 223);
            case 9:
                ph4 ph4Var5 = (ph4) obj;
                boolean zBooleanValue5 = ((Boolean) obj2).booleanValue();
                ph4Var5.getClass();
                return ph4.a(ph4Var5, null, false, false, false, false, zBooleanValue5, false, 191);
            case 10:
                ph4 ph4Var6 = (ph4) obj;
                boolean zBooleanValue6 = ((Boolean) obj2).booleanValue();
                ph4Var6.getClass();
                return ph4.a(ph4Var6, null, false, false, false, false, false, zBooleanValue6, Token.WITH);
            case 11:
                ph4 ph4Var7 = (ph4) obj;
                boolean zBooleanValue7 = ((Boolean) obj2).booleanValue();
                ph4Var7.getClass();
                tv1 tv1Var2 = ph4Var7.a;
                tv1Var2.getClass();
                return ph4.a(ph4Var7, tv1.a(tv1Var2, false, false, false, false, false, zBooleanValue7, false, false, false, false, false, 0L, false, false, 32703), false, false, false, false, false, false, 254);
            case 12:
                ph4 ph4Var8 = (ph4) obj;
                boolean zBooleanValue8 = ((Boolean) obj2).booleanValue();
                ph4Var8.getClass();
                tv1 tv1Var3 = ph4Var8.a;
                tv1Var3.getClass();
                return ph4.a(ph4Var8, tv1.a(tv1Var3, false, false, false, false, false, false, false, zBooleanValue8, false, false, false, 0L, false, false, 32511), false, false, false, false, false, false, 254);
            case 13:
                ph4 ph4Var9 = (ph4) obj;
                boolean zBooleanValue9 = ((Boolean) obj2).booleanValue();
                ph4Var9.getClass();
                return ph4.a(ph4Var9, null, false, false, zBooleanValue9, false, false, false, 247);
            case 14:
                ph4 ph4Var10 = (ph4) obj;
                boolean zBooleanValue10 = ((Boolean) obj2).booleanValue();
                ph4Var10.getClass();
                tv1 tv1Var4 = ph4Var10.a;
                tv1Var4.getClass();
                return ph4.a(ph4Var10, tv1.a(tv1Var4, false, false, zBooleanValue10, false, false, false, false, false, false, false, false, 0L, false, false, 32759), false, false, false, false, false, false, 254);
            case 15:
                ph4 ph4Var11 = (ph4) obj;
                boolean zBooleanValue11 = ((Boolean) obj2).booleanValue();
                ph4Var11.getClass();
                tv1 tv1Var5 = ph4Var11.a;
                tv1Var5.getClass();
                return ph4.a(ph4Var11, tv1.a(tv1Var5, false, false, false, false, false, false, zBooleanValue11, false, false, false, false, 0L, false, false, 32639), false, false, false, false, false, false, 254);
            case 16:
                ph4 ph4Var12 = (ph4) obj;
                boolean zBooleanValue12 = ((Boolean) obj2).booleanValue();
                ph4Var12.getClass();
                tv1 tv1Var6 = ph4Var12.a;
                tv1Var6.getClass();
                return ph4.a(ph4Var12, tv1.a(tv1Var6, false, false, false, false, false, false, false, false, zBooleanValue12, false, false, 0L, false, false, 32255), false, false, false, false, false, false, 254);
            case 17:
                ph4 ph4Var13 = (ph4) obj;
                boolean zBooleanValue13 = ((Boolean) obj2).booleanValue();
                ph4Var13.getClass();
                tv1 tv1Var7 = ph4Var13.a;
                tv1Var7.getClass();
                return ph4.a(ph4Var13, tv1.a(tv1Var7, false, false, false, false, false, false, false, false, false, false, false, 0L, zBooleanValue13, false, 24575), false, false, false, false, false, false, 254);
            case 18:
                ph4 ph4Var14 = (ph4) obj;
                boolean zBooleanValue14 = ((Boolean) obj2).booleanValue();
                ph4Var14.getClass();
                tv1 tv1Var8 = ph4Var14.a;
                tv1Var8.getClass();
                return ph4.a(ph4Var14, tv1.a(tv1Var8, false, false, false, false, false, false, false, false, false, zBooleanValue14, false, 0L, false, false, 31743), false, false, false, false, false, false, 254);
            case 19:
                ph4 ph4Var15 = (ph4) obj;
                boolean zBooleanValue15 = ((Boolean) obj2).booleanValue();
                ph4Var15.getClass();
                tv1 tv1Var9 = ph4Var15.a;
                tv1Var9.getClass();
                return ph4.a(ph4Var15, tv1.a(tv1Var9, false, false, false, false, false, false, false, false, false, false, zBooleanValue15, 0L, false, false, 30719), false, false, false, false, false, false, 254);
            case 20:
                ph4 ph4Var16 = (ph4) obj;
                boolean zBooleanValue16 = ((Boolean) obj2).booleanValue();
                ph4Var16.getClass();
                tv1 tv1Var10 = ph4Var16.a;
                tv1Var10.getClass();
                return ph4.a(ph4Var16, tv1.a(tv1Var10, false, false, false, zBooleanValue16, false, false, false, false, false, false, false, 0L, false, false, 32751), false, false, false, false, false, false, 254);
            case 21:
                String str = (String) obj;
                str.getClass();
                Log.w("PluginsDoServidorApi", str, (Throwable) obj2);
                return s2cVar;
            case 22:
                ((String) obj).getClass();
                ((String) obj2).getClass();
                return s2cVar;
            case 23:
                double[] dArr = (double[]) obj;
                int i2 = PonteDoAe.$stable;
                dArr.getClass();
                RgbaColor rgbaColor = obj2 instanceof RgbaColor ? (RgbaColor) obj2 : null;
                if (rgbaColor == null) {
                    RgbaColor.Companion.getClass();
                    rgbaColor = RgbaColor.WHITE;
                }
                return new RgbaColor((float) (dArr.length > 0 ? dArr[0] : rgbaColor.getR()), (float) (1 < dArr.length ? dArr[1] : rgbaColor.getG()), (float) (2 < dArr.length ? dArr[2] : rgbaColor.getB()), (float) (3 < dArr.length ? dArr[3] : rgbaColor.getA()));
            case 24:
                double[] dArr2 = (double[]) obj;
                int i3 = PonteDoAe.$stable;
                dArr2.getClass();
                return Float.valueOf((float) (dArr2.length > 0 ? dArr2[0] : 0.0d));
            case 25:
                int i4 = PonteDoAe.$stable;
                ((double[]) obj).getClass();
                return obj2;
            case 26:
                int i5 = PonteDoAe.$stable;
                ((double[]) obj).getClass();
                return obj2;
            case 27:
                double[] dArr3 = (double[]) obj;
                int i6 = PonteDoAe.$stable;
                dArr3.getClass();
                double d = dArr3.length > 0 ? dArr3[0] : 0.0d;
                float f = (float) ((d + (1 < dArr3.length ? dArr3[1] : d)) / 4.0d);
                return Float.valueOf(f >= 0.0f ? f : 0.0f);
            case 28:
                double[] dArr4 = (double[]) obj;
                int i7 = PonteDoAe.$stable;
                dArr4.getClass();
                return Float.valueOf(th2.R((float) ((dArr4.length > 0 ? dArr4[0] : 100.0d) / 100.0d), 0.0f, 1.0f));
            default:
                double[] dArr5 = (double[]) obj;
                int i8 = PonteDoAe.$stable;
                dArr5.getClass();
                double d2 = dArr5.length > 0 ? dArr5[0] : 100.0d;
                float f2 = (float) (d2 / 100.0d);
                if (1 < dArr5.length) {
                    d2 = dArr5[1];
                }
                return new Vec2(f2, (float) (d2 / 100.0d));
        }
    }

    public /* synthetic */ ki8(int i, int i2) {
        this.f = i2;
    }
}
