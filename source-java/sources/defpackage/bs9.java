package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public interface bs9 {
    default double[] comExpressao(double d) {
        return semExpressao(d);
    }

    int getDimensoes();

    String getNome();

    double[] getTempos();

    default String getTextoSemExpressao() {
        return null;
    }

    double inInfluenceDeChave(int i);

    double outInfluenceDeChave(int i);

    double[] semExpressao(double d);

    double[] valorDaChave(int i);

    double[] velocidade(double d);
}
