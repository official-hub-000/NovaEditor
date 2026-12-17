package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.ContasDaAberracaoDoUniverse;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uu8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ContasDaAberracaoDoUniverse.Passo i;

    public /* synthetic */ uu8(Object obj, ContasDaAberracaoDoUniverse.Passo passo, int i) {
        this.f = i;
        this.i = passo;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        ContasDaAberracaoDoUniverse.Passo passo = this.i;
        switch (i) {
            case 0:
                se5 se5Var = (se5) obj;
                se5Var.getClass();
                se5Var.r(passo.getS()[0], passo.getS()[1], passo.getS()[2], passo.getS()[3], "uS");
                se5Var.r(passo.getD()[0], passo.getD()[1], passo.getD()[2], passo.getD()[3], "uD");
                se5Var.f("uDR1", passo.getDR1());
                se5Var.f("uPad", 5.0f);
                GLES20.glUniform4i(se5Var.t("uTesoura"), passo.getTesoura()[0], passo.getTesoura()[1], passo.getTesoura()[2], passo.getTesoura()[3]);
                se5Var.h(passo.getHorizontal() ? 1 : 0, "uH");
                se5Var.h(passo.getVertical() ? 1 : 0, "uV");
                Float mistura1 = passo.getMistura1();
                se5Var.f("uPeso1", mistura1 != null ? mistura1.floatValue() : -1.0f);
                Float mistura2 = passo.getMistura2();
                se5Var.f("uPeso2", mistura2 != null ? mistura2.floatValue() : -1.0f);
                break;
            default:
                se5 se5Var2 = (se5) obj;
                se5Var2.getClass();
                se5Var2.r(passo.getS()[0], passo.getS()[1], passo.getS()[2], passo.getS()[3], "uS");
                se5Var2.r(passo.getD()[0], passo.getD()[1], passo.getD()[2], passo.getD()[3], "uD");
                se5Var2.f("uDR1", passo.getDR1());
                se5Var2.f("uPad", 5.0f);
                GLES20.glUniform4i(se5Var2.t("uTesoura"), passo.getTesoura()[0], passo.getTesoura()[1], passo.getTesoura()[2], passo.getTesoura()[3]);
                se5Var2.h(passo.getHorizontal() ? 1 : 0, "uH");
                se5Var2.h(passo.getVertical() ? 1 : 0, "uV");
                Float mistura3 = passo.getMistura1();
                se5Var2.f("uPeso1", mistura3 != null ? mistura3.floatValue() : -1.0f);
                Float mistura4 = passo.getMistura2();
                se5Var2.f("uPeso2", mistura4 != null ? mistura4.floatValue() : -1.0f);
                break;
        }
        return s2cVar;
    }
}
