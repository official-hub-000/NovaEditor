package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t72 {
    public final String a;
    public final HashMap b;
    public final Set c;
    public final Set d;
    public final Map e;
    public final pr6 f;
    public final double g;
    public final pr6 h;
    public final int i;
    public final vh6 j;
    public final Map k;
    public final pr6 l;

    public t72(String str, HashMap map, Set set, Set set2, Map map2, pr6 pr6Var, double d, pr6 pr6Var2, int i, vh6 vh6Var, Map map3, pr6 pr6Var3) {
        map3.getClass();
        this.a = str;
        this.b = map;
        this.c = set;
        this.d = set2;
        this.e = map2;
        this.f = pr6Var;
        this.g = d;
        this.h = pr6Var2;
        this.i = i;
        this.j = vh6Var;
        this.k = map3;
        this.l = pr6Var3;
    }

    public final int a(String str) {
        str.getClass();
        return yj2.f0(this.h, (List) this.j.invoke(str), 140);
    }

    public final int b(String str) {
        str.getClass();
        int iF0 = yj2.f0(this.f, (List) this.j.invoke(str), CamposDeRender.LONGE);
        if (iF0 == 0) {
            return 0;
        }
        double dQ = ((double) iF0) * th2.Q(this.g, 0.0d, 1.0d);
        return (int) (dQ < 0.0d ? Math.floor(dQ) : Math.ceil(dQ));
    }

    public final int c(String str) {
        int iY0;
        str.getClass();
        oub oubVarB0 = gj2.b0((List) this.j.invoke(str));
        Map map = this.k;
        map.getClass();
        if (oubVarB0 == null || (iY0 = wp1.Y0(map.values())) < 4) {
            return 0;
        }
        int iF = oub.o.f();
        Integer num = (Integer) map.get(oubVarB0);
        double d = iF;
        return th2.S(ec7.z(1200.0d * (Math.log(((((double) (num != null ? num.intValue() : 0)) + 1.0d) / (((double) iY0) + d)) * d) / Math.log(2.0d)) * th2.Q(((double) (iY0 - 3)) / 17.0d, 0.0d, 1.0d)), -2400, 1200);
    }
}
