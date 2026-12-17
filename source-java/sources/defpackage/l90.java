package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.TextoDoEfeito;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import com.novaeditor.ui.presets.ColecoesDePresets$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l90 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ String j;

    public /* synthetic */ l90(String str, String str2, int i) {
        this.f = i;
        this.i = str;
        this.j = str2;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        List<EffectInstance> effects;
        List<EffectInstance> effects2;
        int i = this.f;
        s2c s2cVar = s2c.a;
        int i2 = 4;
        String str = this.j;
        String str2 = this.i;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                Layer layerLayerById = project.layerById(str2);
                if (layerLayerById != null && (effects = layerLayerById.getEffects()) != null) {
                    bq1.X(effects, new sa(str, i2));
                }
                return s2cVar;
            case 1:
                ro1 ro1Var = (ro1) obj;
                ro1Var.getClass();
                str2.getClass();
                str.getClass();
                List<t19> list = ro1Var.b;
                ArrayList arrayList = new ArrayList(xp1.Q(list, 10));
                for (t19 t19VarA : list) {
                    if (v36.o(t19VarA.a, str2)) {
                        ro1.Companion.getClass();
                        t19VarA = t19.a(t19VarA, ColecoesDePresets$Companion.a(str), null, 5);
                    }
                    arrayList.add(t19VarA);
                }
                return ro1.b(ro1Var, null, arrayList, null, null, null, 29);
            case 2:
                Project project2 = (Project) obj;
                project2.getClass();
                if (str2 != null) {
                    str.getClass();
                    Layer layerLayerById2 = project2.layerById(str);
                    if (layerLayerById2 != null && (effects2 = layerLayerById2.getEffects()) != null) {
                        bq1.X(effects2, new ki9(str2, i2));
                    }
                } else {
                    str.getClass();
                    project2.removeLayer(str);
                }
                return s2cVar;
            default:
                return TextoDoEfeito.b(str2, str, (kb7) obj);
        }
    }
}
