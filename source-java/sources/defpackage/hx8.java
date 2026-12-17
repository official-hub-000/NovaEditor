package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.ContasDoJpegDamage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hx8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ ContasDoJpegDamage.Plano m;

    public /* synthetic */ hx8(int i, int i2, int i3, int i4, boolean z, ContasDoJpegDamage.Plano plano) {
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = i4;
        this.l = z;
        this.m = plano;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        se5 se5Var = (se5) obj;
        se5Var.getClass();
        GLES20.glUniform2i(se5Var.t("uTamanho"), this.f, this.i);
        GLES20.glUniform2i(se5Var.t("uOrigem"), this.j, this.k);
        se5Var.h(this.l ? 1 : 0, "uDePe");
        int iT = se5Var.t("uPasso");
        ContasDoJpegDamage.Plano plano = this.m;
        GLES20.glUniform2i(iT, plano.getPassoX(), plano.getPassoY());
        GLES20.glUniform2i(se5Var.t("uReduzida"), plano.getLarguraReduzida(), plano.getAlturaReduzida());
        GLES20.glUniform4i(se5Var.t("uFaixaY0"), plano.getFaixaY0()[0], plano.getFaixaY0()[1], plano.getFaixaY0()[2], plano.getFaixaY0()[3]);
        GLES20.glUniform4i(se5Var.t("uFaixaH"), plano.getFaixaH()[0], plano.getFaixaH()[1], plano.getFaixaH()[2], plano.getFaixaH()[3]);
        GLES20.glUniform4i(se5Var.t("uFaixaT"), plano.getFaixaT()[0], plano.getFaixaT()[1], plano.getFaixaT()[2], plano.getFaixaT()[3]);
        return s2c.a;
    }
}
