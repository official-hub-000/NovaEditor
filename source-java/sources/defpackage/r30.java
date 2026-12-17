package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.PredefinicaoDoEfeito;
import com.novaeditor.model.AnimationPresets;
import com.novaeditor.model.Project;
import com.novaeditor.model.Vec2;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r30 implements t95 {
    public final /* synthetic */ int f;

    public /* synthetic */ r30(int i) {
        this.f = i;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        switch (i) {
            case 0:
                return AnimationPresets.Preset.applyTo$lambda$6((Vec2) obj);
            case 1:
                return AnimationPresets.Preset.applyTo$lambda$9((Vec2) obj);
            case 2:
                return AnimationPresets.Preset.applyTo$lambda$12(((Float) obj).floatValue());
            case 3:
                return AnimationPresets.Preset.applyTo$lambda$15(((Float) obj).floatValue());
            case 4:
                return Boolean.valueOf(!(((f40) obj) instanceof hs8));
            case 5:
                ha6 ha6Var = (ha6) obj;
                ha6Var.getClass();
                ha6Var.c = true;
                return s2cVar;
            case 6:
                xp5 xp5Var = (xp5) obj;
                xp5Var.getClass();
                ev.p(xp5Var, zb9.a);
                xp5Var.b(zr5.b, new r30(7));
                jq2.a(xp5Var, new r30(8));
                return s2cVar;
            case 7:
                xr5 xr5Var = (xr5) obj;
                xr5Var.getClass();
                xr5Var.c(60000L);
                xr5Var.b(20000L);
                xr5Var.d(30000L);
                return s2cVar;
            case 8:
                hq2 hq2Var = (hq2) obj;
                hq2Var.getClass();
                au6.Companion.getClass();
                x1a.x(hq2Var, "X-NV-Client", "nova-editor/0.1128.0");
                return s2cVar;
            case 9:
                ((String) obj).getClass();
                return s2cVar;
            case 10:
                ha6 ha6Var2 = (ha6) obj;
                ha6Var2.getClass();
                ha6Var2.c = true;
                ha6Var2.a = false;
                ha6Var2.e = true;
                ha6Var2.d = true;
                ha6Var2.g = true;
                return s2cVar;
            case 11:
                return Double.valueOf(g90.k.d(((Double) obj).doubleValue()));
            case 12:
                return Double.valueOf(g90.j.d(((Double) obj).doubleValue()));
            case 13:
                return Double.valueOf(g90.i.d(((Double) obj).doubleValue()));
            case 14:
                o14 o14Var = (o14) obj;
                o14Var.getClass();
                return o14Var.c;
            case 15:
                Project project = (Project) obj;
                project.getClass();
                return new uq8(Integer.valueOf(project.getWidth()), Integer.valueOf(project.getHeight()));
            case 16:
                qa7 qa7Var = (qa7) obj;
                qa7Var.getClass();
                return Float.valueOf((float) qa7Var.d);
            case 17:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                return Float.valueOf(th2.R((float) (dArr[0] / 100.0d), 0.0f, 1.0f));
            case 18:
                Project project2 = (Project) obj;
                project2.getClass();
                return new vzb(Integer.valueOf(project2.getWidth()), Integer.valueOf(project2.getHeight()), Double.valueOf(project2.getFrameRate().getFps()));
            case 19:
                Project project3 = (Project) obj;
                project3.getClass();
                return new vzb(Integer.valueOf(project3.getWidth()), Integer.valueOf(project3.getHeight()), Double.valueOf(project3.getFrameRate().getFps()));
            case 20:
                String str = (String) obj;
                str.getClass();
                return "'" + str + "'";
            case 21:
                od1 od1Var = (od1) obj;
                od1Var.getClass();
                return od1Var.a;
            case 22:
                PredefinicaoDoEfeito predefinicaoDoEfeito = (PredefinicaoDoEfeito) obj;
                predefinicaoDoEfeito.getClass();
                return predefinicaoDoEfeito.getId();
            case 23:
                ha6 ha6Var3 = (ha6) obj;
                ha6Var3.getClass();
                ha6Var3.c = true;
                ha6Var3.a = true;
                return s2cVar;
            case 24:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 25:
                kb7 kb7Var = (kb7) obj;
                kb7Var.getClass();
                String str2 = (String) ((lb7) ((mb7) kb7Var).a()).get(1);
                v36.t(16);
                return String.valueOf((char) Integer.parseInt(str2, 16));
            case 26:
                List list = (List) obj;
                list.getClass();
                return Integer.valueOf(list.size());
            case 27:
                List list2 = (List) obj;
                list2.getClass();
                return wp1.u0(list2, "/", null, null, null, 62);
            case 28:
                String str3 = (String) obj;
                str3.getClass();
                String strReplace = str3.replace(':', '_');
                strReplace.getClass();
                return strReplace;
            default:
                return (obj == null || obj == h94.v) ? JsonProperty.USE_DEFAULT_NAME : s2a.A(obj);
        }
    }
}
