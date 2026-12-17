package defpackage;

import android.net.Uri;
import com.novaeditor.model.RgbaColor;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mg8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;

    public /* synthetic */ mg8(t95 t95Var, int i) {
        this.f = i;
        this.i = t95Var;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 18;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(new sg(((Integer) obj).intValue(), 17));
                return s2c.a;
            case 1:
                t95Var.invoke(new sg(((Integer) obj).intValue(), 23));
                return s2c.a;
            case 2:
                t95Var.invoke(new ah8(((Integer) obj).intValue(), 2));
                return s2c.a;
            case 3:
                t95Var.invoke(new sg(((Integer) obj).intValue(), i2));
                return s2c.a;
            case 4:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                t95Var.invoke(q16.Q(v36.f(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), 16)));
                return s2c.a;
            case 5:
                t95Var.invoke(new xb7(i2, ((Boolean) obj).booleanValue()));
                return s2c.a;
            case 6:
                ph4 ph4Var = (ph4) obj;
                ph4Var.getClass();
                return Boolean.valueOf(!((Boolean) t95Var.invoke(ph4Var)).booleanValue());
            case 7:
                ph4 ph4Var2 = (ph4) obj;
                ph4Var2.getClass();
                Boolean bool = (Boolean) t95Var.invoke(ph4Var2);
                bool.getClass();
                return bool;
            case 8:
                t95Var.invoke(Float.valueOf(((Float) obj).floatValue() * 0.7f));
                return s2c.a;
            case 9:
                t95Var.invoke(Float.valueOf((((Float) obj).floatValue() * 0.3f) + 0.7f));
                return s2c.a;
            case 10:
                sxa sxaVar = (sxa) t95Var.invoke((wxa) obj);
                synchronized (xxa.c) {
                    xxa.d = xxa.d.h(sxaVar.g());
                }
                return sxaVar;
            case 11:
                Long l = (Long) obj;
                l.getClass();
                return t95Var.invoke(l);
            case 12:
                t95Var.invoke(u36.F((Uri) obj));
                return s2c.a;
            case 13:
                List list = (List) obj;
                list.getClass();
                t95Var.invoke(list);
                return s2c.a;
            case 14:
                t95Var.invoke(u36.F((Uri) obj));
                return s2c.a;
            default:
                t95Var.invoke(u36.F((Uri) obj));
                return s2c.a;
        }
    }
}
