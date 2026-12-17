package defpackage;

import com.novaeditor.model.FalaNoTexto;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class od2 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ od2(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return q2b.O0(str, '_');
            case 1:
                return Float.valueOf(((Float) obj).floatValue() <= 0.0f ? 0.0f : 1.0f);
            case 2:
                return n98.k((Float) obj, 0.0f, 1.0f);
            case 3:
                return Float.valueOf(Math.round(((Float) obj).floatValue()));
            case 4:
                List list = (List) obj;
                list.getClass();
                return new Vec3(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue());
            case 5:
                return Boolean.valueOf(((Float) obj).floatValue() > 0.0f);
            case 6:
                return Boolean.valueOf(((Float) obj).floatValue() > 0.0f);
            case 7:
                List list2 = (List) obj;
                list2.getClass();
                return new Vec2(((Number) list2.get(0)).floatValue(), ((Number) list2.get(1)).floatValue());
            case 8:
                return Float.valueOf(-((Float) obj).floatValue());
            case 9:
                List list3 = (List) obj;
                list3.getClass();
                return Float.valueOf(th2.R(((Number) list3.get(1)).floatValue(), 0.0f, 1.0f) * th2.R(((Number) list3.get(0)).floatValue(), 0.0f, 1.0f));
            case 10:
                return Float.valueOf(-((Float) obj).floatValue());
            case 11:
                ((tg7) obj).getClass();
                return null;
            case 12:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new od2(13));
                return s2cVar;
            case 13:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(Long.valueOf(FalaNoTexto.POP_US));
                xr5Var.b(15000L);
                xr5Var.d(120000L);
                return s2cVar;
            case 14:
                eg2 eg2Var = (eg2) obj;
                eg2Var.getClass();
                return eg2Var.a;
            case 15:
                eg2 eg2Var2 = (eg2) obj;
                eg2Var2.getClass();
                return eg2Var2.k;
            case 16:
                eg2 eg2Var3 = (eg2) obj;
                eg2Var3.getClass();
                return eg2Var3.l;
            case 17:
                eg2 eg2Var4 = (eg2) obj;
                eg2Var4.getClass();
                return eg2Var4.m;
            case 18:
                eg2 eg2Var5 = (eg2) obj;
                eg2Var5.getClass();
                return eg2Var5.n;
            case 19:
                eg2 eg2Var6 = (eg2) obj;
                eg2Var6.getClass();
                return eg2Var6.f;
            case 20:
                eg2 eg2Var7 = (eg2) obj;
                eg2Var7.getClass();
                return eg2Var7.o;
            case 21:
                eg2 eg2Var8 = (eg2) obj;
                eg2Var8.getClass();
                return eg2Var8.b;
            case 22:
                eg2 eg2Var9 = (eg2) obj;
                eg2Var9.getClass();
                return eg2Var9.c;
            case 23:
                eg2 eg2Var10 = (eg2) obj;
                eg2Var10.getClass();
                return eg2Var10.d;
            case 24:
                eg2 eg2Var11 = (eg2) obj;
                eg2Var11.getClass();
                return eg2Var11.e;
            case 25:
                eg2 eg2Var12 = (eg2) obj;
                eg2Var12.getClass();
                return eg2Var12.g;
            case 26:
                eg2 eg2Var13 = (eg2) obj;
                eg2Var13.getClass();
                return eg2Var13.h;
            case 27:
                eg2 eg2Var14 = (eg2) obj;
                eg2Var14.getClass();
                return eg2Var14.i;
            case 28:
                eg2 eg2Var15 = (eg2) obj;
                eg2Var15.getClass();
                return eg2Var15.j;
            default:
                qh2 qh2Var = (qh2) obj;
                if (qh2Var instanceof vh2) {
                    return (vh2) qh2Var;
                }
                return null;
        }
    }
}
