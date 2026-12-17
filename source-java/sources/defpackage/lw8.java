package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lw8 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ boolean m;

    public /* synthetic */ lw8(int i, int i2, int i3, boolean z, int i4, int i5) {
        this.f = i5;
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = z;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        s2c s2cVar = s2c.a;
        boolean z = this.m;
        int i2 = this.l;
        int i3 = this.k;
        int i4 = this.j;
        int i5 = this.i;
        se5 se5Var = (se5) obj;
        switch (i) {
            case 0:
                se5Var.getClass();
                GLES20.glUniform2i(se5Var.t("uTamanho"), i5, i4);
                GLES20.glUniform2i(se5Var.t("uOrigem"), i3, i2);
                se5Var.h(z ? 1 : 0, "uDePe");
                break;
            case 1:
                se5Var.getClass();
                GLES20.glUniform2i(se5Var.t("uTamanho"), i5, i4);
                GLES20.glUniform2i(se5Var.t("uOrigem"), i3, i2);
                se5Var.h(z ? 1 : 0, "uDePe");
                break;
            case 2:
                se5Var.getClass();
                GLES20.glUniform2i(se5Var.t("uTamanho"), i5, i4);
                GLES20.glUniform2i(se5Var.t("uOrigem"), i3, i2);
                se5Var.h(z ? 1 : 0, "uDePe");
                break;
            default:
                se5Var.getClass();
                GLES20.glUniform2i(se5Var.t("uTamanho"), i5, i4);
                GLES20.glUniform2i(se5Var.t("uOrigem"), i3, i2);
                se5Var.h(z ? 1 : 0, "uDePe");
                break;
        }
        return s2cVar;
    }
}
