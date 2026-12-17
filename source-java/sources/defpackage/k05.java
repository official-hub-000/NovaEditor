package defpackage;

import com.novaeditor.model.MidiaQueFalta;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class k05 implements i95 {
    public final /* synthetic */ MidiaQueFalta.Faltando f;
    public final /* synthetic */ s87 i;
    public final /* synthetic */ fs7 j;

    public k05(MidiaQueFalta.Faltando faltando, s87 s87Var, fs7 fs7Var) {
        this.f = faltando;
        this.i = s87Var;
        this.j = fs7Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        fs7 fs7Var = this.j;
        MidiaQueFalta.Faltando faltando = this.f;
        fs7Var.setValue(faltando);
        this.i.M(faltando.getTipo() == MidiaQueFalta.Tipo.SOM ? new String[]{"audio/*"} : new String[]{"video/*", "image/*"}, null);
        return s2c.a;
    }
}
