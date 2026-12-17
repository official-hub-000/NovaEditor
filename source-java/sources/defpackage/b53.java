package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.ContasDoJpegDamage;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.LadoDaAlca;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b53 implements t95 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ b53(hx8 hx8Var, boolean z, boolean z2, ContasDoJpegDamage.Plano plano) {
        this.k = hx8Var;
        this.i = z;
        this.j = z2;
        this.l = plano;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        Object obj2 = this.l;
        boolean z = this.j;
        boolean z2 = this.i;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                return EdicaoDeCaminho.moverAlcaComTravas$lambda$0((LadoDaAlca) obj3, (Vec2) obj2, z2, z, (Vertice) obj);
            default:
                ContasDoJpegDamage.Plano plano = (ContasDoJpegDamage.Plano) obj2;
                se5 se5Var = (se5) obj;
                se5Var.getClass();
                ((hx8) obj3).invoke(se5Var);
                se5Var.h(z2 ? 1 : 0, "uComErros");
                GLES20.glUniform1iv(se5Var.t("uDiv"), 64, z ? plano.getDivCroma() : plano.getDivLuma(), 0);
                GLES20.glUniform1iv(se5Var.t("uQ"), 64, z ? plano.getQCroma() : plano.getQLuma(), 0);
                return s2c.a;
        }
    }

    public /* synthetic */ b53(LadoDaAlca ladoDaAlca, Vec2 vec2, boolean z, boolean z2) {
        this.k = ladoDaAlca;
        this.l = vec2;
        this.i = z;
        this.j = z2;
    }
}
