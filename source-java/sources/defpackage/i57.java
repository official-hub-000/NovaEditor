package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i57 {
    public static String a(lc4 lc4Var) {
        lc4Var.getClass();
        if (lc4Var.equals(ic4.a)) {
            return cxb.a.f("Entre na sua conta para avaliar.");
        }
        if (lc4Var.equals(kc4.a)) {
            return cxb.a.f("Sem conexão. Confira a internet e tente de novo.");
        }
        if (lc4Var.equals(gc4.a)) {
            return cxb.a.f("As avaliações ainda não estão no ar.");
        }
        if (lc4Var instanceof jc4) {
            return ((jc4) lc4Var).a;
        }
        if (lc4Var instanceof hc4) {
            return iec.K("Não deu certo: {0}", ((hc4) lc4Var).a);
        }
        iu2.e();
        return null;
    }
}
