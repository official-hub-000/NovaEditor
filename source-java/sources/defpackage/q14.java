package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q14 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ q14(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                ha6Var.d = true;
                ha6Var.b = false;
                ha6Var.a = false;
                return s2cVar;
            case 1:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(60000L);
                xr5Var.b(20000L);
                xr5Var.d(60000L);
                return s2cVar;
            case 2:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                x1a.x(hq2Var, "Accept", "application/json");
                return s2cVar;
            case 3:
                i24 i24Var = (i24) obj;
                i24Var.getClass();
                String str = i24Var.a;
                y55 y55Var = y55.a;
                return str + " (" + y55.h(i24Var.b) + " a " + y55.h(i24Var.c) + " " + i24Var.e + ", padrão " + y55.h(i24Var.d) + ")";
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 5:
                return String.valueOf(ec7.A(((Float) obj).floatValue() * 100.0f));
            case 6:
                EffectManifest effectManifest = (EffectManifest) obj;
                effectManifest.getClass();
                return effectManifest.getId();
            case 7:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 8:
                return EfeitosDoUsuario.motivoDoParser$lambda$0((Throwable) obj);
            case 9:
                return EfeitosDoUsuario.motivoDoParser$lambda$1((Throwable) obj);
            case 10:
                return EfeitosDoUsuario.d(((Byte) obj).byteValue());
            case 11:
                EfeitosDoUsuario efeitosDoUsuario = EfeitosDoUsuario.INSTANCE;
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 12:
                EfeitosDoUsuario efeitosDoUsuario2 = EfeitosDoUsuario.INSTANCE;
                ((String) obj).getClass();
                return Boolean.FALSE;
            case 13:
                return Double.valueOf(1.0d - ((Double) obj).doubleValue());
            case 14:
                Layer layer = (Layer) obj;
                layer.getClass();
                return wp1.d0(layer.getEffects());
            case 15:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(effectInstance.getEnabled());
            case 16:
                EffectInstance effectInstance2 = (EffectInstance) obj;
                effectInstance2.getClass();
                return effectInstance2.getManifestId();
            case 17:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(!str3.equals("ae.import.unknown"));
            case 18:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                return new cq1(q2b.y0((CharSequence) ((lb7) ((mb7) kb7Var).a()).get(1), new char[]{'|'}, 0, 6), 0);
            case 19:
                String str4 = (String) obj;
                return z52.j(str4, str4);
            case 20:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 21:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 22:
                qib qibVar = (qib) obj;
                qibVar.getClass();
                return "preset:".concat(qibVar.c);
            case 23:
                EffectManifest effectManifest2 = (EffectManifest) obj;
                effectManifest2.getClass();
                return effectManifest2.getId();
            case 24:
                ((el6) obj).getClass();
                return new hk5(dj2.j(el6.b));
            case 25:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return ((BuscaDeEfeitos.Origem) uq8Var.f).name();
            case 26:
                hk0 hk0Var = (hk0) obj;
                hk0Var.getClass();
                return hk0Var.a;
            case 27:
                List list = (List) obj;
                list.getClass();
                return ((EffectManifest) wp1.n0(list)).getId();
            case 28:
                List list2 = (List) obj;
                list2.getClass();
                return wp1.u0(list2, "+", null, null, null, 62);
            default:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return Boolean.valueOf(text.getNotaDeResgate() != null);
        }
    }
}
