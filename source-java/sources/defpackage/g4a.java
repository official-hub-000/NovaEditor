package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g4a extends g9 {
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g4a(h73 h73Var) {
        super(h73Var);
        h73Var.getClass();
        this.b = "remover";
    }

    @Override // defpackage.g9
    public final g9a f(rb6 rb6Var) {
        rb6Var.getClass();
        String strO = o(rb6Var, "camada");
        String strO2 = o(rb6Var, "efeito");
        ug8 ug8Var = new ug8(this, strO, strO2, 17);
        h73 h73Var = this.a;
        h73Var.e(ug8Var);
        h73Var.l(new l90(strO2, strO, 2), strO2 != null ? "Remover efeito" : "Remover camada");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (strO2 == null) {
            strO.getClass();
        } else {
            strO = strO2;
        }
        return i(new rb6(linkedHashMap));
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.b;
    }
}
