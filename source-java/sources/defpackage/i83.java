package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.RefDoVertice;
import com.novaeditor.model.ReguaDosPontos;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i83 implements t95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EdicaoDeCaminho i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ ReguaDosPontos.Parada l;
    public final /* synthetic */ t1a m;

    public /* synthetic */ i83(EdicaoDeCaminho edicaoDeCaminho, int i, int i2, ReguaDosPontos.Parada parada, t1a t1aVar, int i3) {
        this.f = i3;
        this.i = edicaoDeCaminho;
        this.j = i;
        this.k = i2;
        this.l = parada;
        this.m = t1aVar;
    }

    @Override // defpackage.t95
    public final Object invoke(Object obj) {
        int i = this.f;
        t1a t1aVar = this.m;
        ReguaDosPontos.Parada parada = this.l;
        int i2 = this.k;
        int i3 = this.j;
        EdicaoDeCaminho edicaoDeCaminho = this.i;
        CaminhoVetorial caminhoVetorial = (CaminhoVetorial) obj;
        switch (i) {
            case 0:
                caminhoVetorial.getClass();
                uq8 uq8VarInserir = edicaoDeCaminho.inserir(caminhoVetorial, i3, i2, parada.getT());
                if (uq8VarInserir == null) {
                    return caminhoVetorial;
                }
                CaminhoVetorial caminhoVetorial2 = (CaminhoVetorial) uq8VarInserir.f;
                t1aVar.f = (RefDoVertice) uq8VarInserir.i;
                return caminhoVetorial2;
            default:
                caminhoVetorial.getClass();
                uq8 uq8VarInserir2 = edicaoDeCaminho.inserir(caminhoVetorial, i3, i2, parada.getT());
                if (uq8VarInserir2 == null) {
                    return caminhoVetorial;
                }
                CaminhoVetorial caminhoVetorial3 = (CaminhoVetorial) uq8VarInserir2.f;
                t1aVar.f = (RefDoVertice) uq8VarInserir2.i;
                return caminhoVetorial3;
        }
    }
}
