package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y98 extends g9 {
    public final String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y98(h73 h73Var) {
        super(h73Var);
        h73Var.getClass();
        this.b = "ordenar";
    }

    @Override // defpackage.g9
    public final g9a f(rb6 rb6Var) throws f9 {
        rb6Var.getClass();
        String strO = o(rb6Var, "camada");
        String strE = e(rb6Var, "para");
        String strO2 = o(rb6Var, "referencia");
        r66 r66Var = new r66(21, this, strE, strO2, strO);
        h73 h73Var = this.a;
        h73Var.e(r66Var);
        h73Var.l(new te4(strE, strO, strO2, 1), "Reordenar");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        strO.getClass();
        return i(new rb6(linkedHashMap));
    }

    @Override // defpackage.q8
    public final String getNome() {
        return this.b;
    }
}
