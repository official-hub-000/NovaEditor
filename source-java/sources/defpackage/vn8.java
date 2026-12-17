package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.RecorteDeVideo;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vn8 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;

    public /* synthetic */ vn8(t95 t95Var, int i) {
        this.f = i;
        this.i = t95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        m69 m69Var = m69.j;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(2);
                break;
            case 1:
                t95Var.invoke(ld1.POSICAO_Z);
                break;
            case 2:
                t95Var.invoke(ld1.GIRO_X);
                break;
            case 3:
                t95Var.invoke(ld1.GIRO_Y);
                break;
            case 4:
                t95Var.invoke(ld1.GIRO_Z);
                break;
            case 5:
                t95Var.invoke(0);
                break;
            case 6:
                t95Var.invoke(1);
                break;
            case 7:
                t95Var.invoke(2);
                break;
            case 8:
                t95Var.invoke(null);
                break;
            case 9:
                t95Var.invoke(Boolean.TRUE);
                break;
            case 10:
                t95Var.invoke(Boolean.FALSE);
                break;
            case 11:
                t95Var.invoke(new aa(m69Var));
                break;
            case 12:
                t95Var.invoke(new aa(m69Var));
                break;
            case 13:
                t95Var.invoke(Boolean.FALSE);
                break;
            case 14:
                t95Var.invoke(Boolean.TRUE);
                break;
            case 15:
                t95Var.invoke(g83.v);
                break;
            case 16:
                t95Var.invoke(g83.N);
                break;
            case 17:
                t95Var.invoke(g83.M);
                break;
            case 18:
                t95Var.invoke(g83.L);
                break;
            case 19:
                t95Var.invoke(g83.L);
                break;
            case 20:
                t95Var.invoke(g83.P);
                break;
            case 21:
                t95Var.invoke(g83.x);
                break;
            case 22:
                t95Var.invoke(g83.P);
                break;
            case 23:
                t95Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 24:
                t95Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 25:
                t95Var.invoke(Boolean.FALSE);
                break;
            case 26:
                t95Var.invoke(Boolean.FALSE);
                break;
            case 27:
                t95Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 28:
                t95Var.invoke(-100000L);
                break;
            default:
                t95Var.invoke(Long.valueOf(RecorteDeVideo.PASSO_FINO_US));
                break;
        }
        return s2cVar;
    }
}
