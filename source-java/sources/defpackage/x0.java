package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x0 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ x0(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                uq8 uq8Var = (uq8) obj;
                uq8Var.getClass();
                return ((mfb) uq8Var.f).f;
            case 1:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 2:
                pq4 pq4Var = (pq4) obj;
                pq4Var.getClass();
                return pq4Var.a.a;
            case 3:
                wq9 wq9Var = (wq9) obj;
                wq9Var.getClass();
                String path = wq9Var.a.getPath();
                path.getClass();
                return path;
            case 4:
                wq9 wq9Var2 = (wq9) obj;
                wq9Var2.getClass();
                String path2 = wq9Var2.a.getPath();
                path2.getClass();
                return path2;
            case 5:
                xq9 xq9Var = (xq9) obj;
                xq9Var.getClass();
                String path3 = xq9Var.a.getPath();
                path3.getClass();
                return path3;
            case 6:
                wq9 wq9Var3 = (wq9) obj;
                wq9Var3.getClass();
                String path4 = wq9Var3.a.getPath();
                path4.getClass();
                return path4;
            case 7:
                hga hgaVar = (hga) obj;
                hgaVar.getClass();
                return sd7.k("m-", hgaVar.a);
            case 8:
                hga hgaVar2 = (hga) obj;
                hgaVar2.getClass();
                return sd7.k("a-", hgaVar2.a);
            case 9:
                h99 h99Var = (h99) obj;
                h99Var.getClass();
                String str = h99Var.a;
                return q2b.k0(str) ? "?" : str;
            case 10:
                gy5 gy5Var = (gy5) obj;
                gy5Var.getClass();
                int i = gy5Var.a;
                PuppetPin puppetPin = (PuppetPin) gy5Var.b;
                String name = puppetPin.getName();
                String id = puppetPin.getId();
                y55 y55Var = y55.a;
                double dH = y55.h(puppetPin.getRestPosition().getX());
                double dH2 = y55.h(puppetPin.getRestPosition().getY());
                StringBuilder sb = new StringBuilder();
                sb.append(i + 1);
                sb.append(". ");
                sb.append(name);
                sb.append(" (id ");
                sb.append(id);
                o5b.C(sb, "; x ", dH, ", y ");
                sb.append(dH2);
                sb.append(")");
                return sb.toString();
            case 11:
                vd9 vd9Var = (vd9) obj;
                boolean z = false;
                if (vd9Var != null && vd9Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 12:
                Project project = (Project) obj;
                project.getClass();
                return project.clone();
            case 13:
                return Float.valueOf((float) ((Double) obj).doubleValue());
            case 14:
                Vec2 vec2 = (Vec2) obj;
                vec2.getClass();
                return vec2;
            case 15:
                Vec2 vec3 = (Vec2) obj;
                vec3.getClass();
                return vec3;
            case 16:
                Vec2 vec4 = (Vec2) obj;
                vec4.getClass();
                return vec4.times(0.01f);
            case 17:
                Vec2 vec5 = (Vec2) obj;
                vec5.getClass();
                return vec5.times(100.0f);
            case 18:
                return Float.valueOf(th2.R((float) (((Double) obj).doubleValue() / 100.0d), 0.0f, 1.0f));
            case 19:
                return Double.valueOf(((double) ((Float) obj).floatValue()) * 100.0d);
            case 20:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return jt8.n(effectInstance.getId(), " (", effectInstance.getManifestId(), ")");
            case 21:
                Layer layer = (Layer) obj;
                layer.getClass();
                return jt8.n(layer.getId(), " (", layer.getName(), ")");
            case 22:
                Vec2 vec6 = (Vec2) obj;
                vec6.getClass();
                return vec6;
            case 23:
                Vec2 vec7 = (Vec2) obj;
                vec7.getClass();
                return vec7;
            case 24:
                y55 y55Var2 = y55.a;
                return y55.e((ta6) obj);
            case 25:
                y55 y55Var3 = y55.a;
                return y55.l(obj);
            case 26:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
            case 27:
                return Double.valueOf(((Float) obj).floatValue());
            case 28:
                Vec2 vec8 = (Vec2) obj;
                vec8.getClass();
                return vec8;
            default:
                Vec2 vec9 = (Vec2) obj;
                vec9.getClass();
                return vec9;
        }
    }
}
