package defpackage;

import com.novaeditor.effects.GruposDoAm;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.TransformadorDeTexto;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qj5 implements t95 {
    public final /* synthetic */ int f;

    /* JADX WARN: Code duplicated, block: B:80:0x01be  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 3;
        boolean z = false;
        z = false;
        int i3 = 1;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                if (obj instanceof mc1) {
                    mc1 mc1Var = (mc1) obj;
                    Layer layer = mc1Var.b;
                    if ((layer != null ? layer.getContent() : null) instanceof LayerContent.Shape) {
                        z = true;
                    } else {
                        pb1 pb1Var = mc1Var.c;
                        if (v36.o(pb1Var != null ? pb1Var.a : null, TransformadorDeTexto.PARAM_SHAPE)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                ((List) obj).getClass();
                throw new mc4("eval não existe no script");
            case 2:
                ((List) obj).getClass();
                return null;
            case 3:
                ((List) obj).getClass();
                throw new mc4("layers.add(item): trazer mídia é pela biblioteca (adicionar_da_biblioteca) ou pela galeria");
            case 4:
                ((List) obj).getClass();
                return null;
            case 5:
                return s2a.A(obj);
            case 6:
                ((List) obj).getClass();
                throw new mc4("dentro de uma pré-composição o script ainda só mexe nas camadas que já estão nela");
            case 7:
                return GruposDoAm.g(((Integer) obj).intValue());
            case 8:
                return GruposDoAm.renomear$lambda$3((kb7) obj);
            case 9:
                return GruposDoAm.d((String) obj);
            case 10:
                return GruposDoAm.h((kb7) obj);
            case 11:
                return GruposDoAm.f((kb7) obj);
            case 12:
                return GruposDoAm.a((kb7) obj);
            case 13:
                return GruposDoAm.b((String) obj);
            case 14:
                return GruposDoAm.e((String) obj);
            case 15:
                return GruposDoAm.controlesDe$lambda$0((kb7) obj);
            case 16:
                gy5 gy5Var = (gy5) obj;
                gy5Var.getClass();
                return Boolean.valueOf(((yk5) gy5Var.b).c == Long.MIN_VALUE);
            case 17:
                gy5 gy5Var2 = (gy5) obj;
                gy5Var2.getClass();
                return Long.valueOf(((yk5) gy5Var2.b).g);
            case 18:
                yi6 yi6Var = (yi6) obj;
                yi6Var.getClass();
                return yi6Var.a;
            case 19:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                ha6Var.b = false;
                ha6Var.a = false;
                return s2cVar;
            case 20:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(60000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2cVar;
            case 21:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            case 22:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                return s2cVar;
            case 23:
                String str = (String) obj;
                str.getClass();
                return str.equalsIgnoreCase("novavisionhub-3.onrender.com") ? "api.novavisionhub.com" : str;
            case 24:
                sl1 sl1Var = (sl1) obj;
                sl1Var.getClass();
                sl1Var.a(sv7.G, new wn5(i2, null == true ? 1 : 0, false ? 1 : 0));
                return s2cVar;
            case 25:
                ((yn5) obj).getClass();
                return Boolean.TRUE;
            case 26:
                sl1 sl1Var2 = (sl1) obj;
                sl1Var2.getClass();
                jp5 jp5Var = (jp5) sl1Var2.b;
                List listP0 = wp1.P0(jp5Var.a);
                List listP1 = wp1.P0(jp5Var.b);
                sl1Var2.a(sv7.H, new jy0(jp5Var.c, null));
                sl1Var2.a(sv7.G, new hj((Object) listP0, (z72) (null == true ? 1 : 0), 6));
                sl1Var2.a(sv7.x, new mp5(listP1, null == true ? 1 : 0, false ? 1 : 0));
                sl1Var2.a(sv7.v, new mp5(listP1, null == true ? 1 : 0, i3));
                return s2cVar;
            case 27:
                tp5 tp5Var = (tp5) obj;
                tp5Var.getClass();
                f57 f57Var = ir2.a;
                tp5Var.l.f(vq5.m, new ot(i2, (z72) (null == true ? 1 : 0), i3));
                vq5 vq5Var = tp5Var.m;
                jc3 jc3Var = vq5.p;
                vq5Var.f(jc3Var, new v02(tp5Var, null));
                vq5Var.f(jc3Var, new ot(i2, (z72) (null == true ? 1 : 0), 2));
                return s2cVar;
            case 28:
                ((h58) obj).getClass();
                return s2cVar;
            default:
                obj.getClass();
                return s2cVar;
        }
    }

    public /* synthetic */ qj5(int i) {
        this.f = i;
    }
}
