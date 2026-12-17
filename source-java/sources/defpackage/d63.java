package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d63 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t95 i;

    public /* synthetic */ d63(t95 t95Var, int i) {
        this.f = i;
        this.i = t95Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        t95 t95Var = this.i;
        switch (i) {
            case 0:
                t95Var.invoke(g83.s);
                break;
            case 1:
                t95Var.invoke(g83.o);
                break;
            case 2:
                t95Var.invoke(g83.n);
                break;
            case 3:
                t95Var.invoke(g83.r);
                break;
            case 4:
                t95Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 5:
                t95Var.invoke(null);
                break;
            case 6:
                t95Var.invoke(null);
                break;
            case 7:
                t95Var.invoke(Boolean.TRUE);
                break;
            case 8:
                t95Var.invoke(Boolean.FALSE);
                break;
            case 9:
                t95Var.invoke(null);
                break;
            case 10:
                t95Var.invoke(null);
                break;
            case 11:
                t95Var.invoke(Boolean.TRUE);
                break;
            case 12:
                t95Var.invoke(null);
                break;
            case 13:
                t95Var.invoke(pl4.AGORA_NAO);
                break;
            case 14:
                t95Var.invoke(pl4.X);
                break;
            case 15:
                t95Var.invoke(ra9.LIBRARY_MENSAL);
                break;
            case 16:
                t95Var.invoke(ra9.MENSAL);
                break;
            case 17:
                t95Var.invoke(pl4.VOLTAR);
                break;
            case 18:
                t95Var.invoke(null);
                break;
            case 19:
                t95Var.invoke(null);
                break;
            case 20:
                t95Var.invoke(new aa(m69.j));
                break;
            case 21:
                t95Var.invoke(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 22:
                t95Var.invoke(ld1.ESCALA_X);
                break;
            case 23:
                t95Var.invoke(ld1.ESCALA_Y);
                break;
            case 24:
                t95Var.invoke(ld1.INCLINACAO_X);
                break;
            case 25:
                t95Var.invoke(ld1.INCLINACAO_Y);
                break;
            case 26:
                t95Var.invoke(0);
                break;
            case 27:
                t95Var.invoke(1);
                break;
            case 28:
                t95Var.invoke(ld1.POSICAO_X);
                break;
            default:
                t95Var.invoke(ld1.POSICAO_Y);
                break;
        }
        return s2cVar;
    }
}
