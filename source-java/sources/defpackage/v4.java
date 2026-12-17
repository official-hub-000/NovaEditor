package defpackage;

import com.novaeditor.effects.AparenciaDoControle;
import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v4 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ fs7 j;
    public final /* synthetic */ fs7 k;

    public /* synthetic */ v4(fs7 fs7Var, String str, fs7 fs7Var2) {
        this.f = 3;
        this.j = fs7Var;
        this.i = str;
        this.k = fs7Var2;
    }

    @Override // defpackage.i95
    public final Object b() {
        int i = this.f;
        s2c s2cVar = s2c.a;
        fs7 fs7Var = this.k;
        String str = this.i;
        fs7 fs7Var2 = this.j;
        switch (i) {
            case 0:
                fs7Var2.setValue(Boolean.FALSE);
                fs7Var.setValue(str);
                break;
            case 1:
                fs7Var2.setValue(str);
                fs7Var.setValue(Boolean.FALSE);
                break;
            case 2:
                fs7Var2.setValue(str);
                if (str.equals("paleta") && q2b.k0((String) fs7Var.getValue())) {
                    AparenciaDoControle.Companion.getClass();
                    fs7Var.setValue(wp1.u0(AparenciaDoControle.PALETA_PADRAO, "|", null, null, new g23(9), 30));
                }
                break;
            default:
                EfeitosDoUsuario.Preparo.Pronto pronto = (EfeitosDoUsuario.Preparo.Pronto) fs7Var2.getValue();
                if (pronto != null) {
                    EfeitosDoUsuario efeitosDoUsuario = EfeitosDoUsuario.INSTANCE;
                    efeitosDoUsuario.guardar(pronto);
                    if (str != null && !str.equals(pronto.getManifest().getId()) && efeitosDoUsuario.getBiblioteca().contains(str)) {
                        efeitosDoUsuario.apagar(str);
                    }
                    fs7Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ v4(String str, fs7 fs7Var, fs7 fs7Var2, int i) {
        this.f = i;
        this.i = str;
        this.j = fs7Var;
        this.k = fs7Var2;
    }
}
