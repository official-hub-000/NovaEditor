package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ug2 {
    public static volatile zr4 a;
    public static volatile mr8 b;

    static {
        mr8.Companion.getClass();
        b = mr8.k;
    }

    public static mr8 a() {
        mr8 mr8Var;
        zr4 zr4VarI = g2a.i();
        if (zr4VarI != a) {
            mr8.Companion.getClass();
            if (zr4VarI == null) {
                mr8Var = mr8.k;
            } else {
                mr8 mr8Var2 = mr8.k;
                long jE = mr8Var2.a;
                Long lA = zr4VarI.a("fundo");
                if (lA != null) {
                    jE = v36.e(lA.longValue());
                }
                long jE2 = mr8Var2.b;
                Long lA2 = zr4VarI.a("botao");
                if (lA2 != null) {
                    jE2 = v36.e(lA2.longValue());
                }
                long jE3 = mr8Var2.c;
                Long lA3 = zr4VarI.a("ladrilho");
                if (lA3 != null) {
                    jE3 = v36.e(lA3.longValue());
                }
                long jE4 = mr8Var2.d;
                Long lA4 = zr4VarI.a("texto");
                if (lA4 != null) {
                    jE4 = v36.e(lA4.longValue());
                }
                long jE5 = mr8Var2.e;
                Long lA5 = zr4VarI.a("rotulo");
                if (lA5 != null) {
                    jE5 = v36.e(lA5.longValue());
                }
                long jE6 = mr8Var2.f;
                Long lA6 = zr4VarI.a("desligado");
                if (lA6 != null) {
                    jE6 = v36.e(lA6.longValue());
                }
                long j = jE;
                long jE7 = mr8Var2.g;
                Long lA7 = zr4VarI.a("limao");
                if (lA7 != null) {
                    jE7 = v36.e(lA7.longValue());
                }
                long j2 = jE7;
                long jE8 = mr8Var2.h;
                Long lA8 = zr4VarI.a("alca");
                if (lA8 != null) {
                    jE8 = v36.e(lA8.longValue());
                }
                long j3 = jE8;
                long jE9 = mr8Var2.i;
                Long lA9 = zr4VarI.a("clipeDeTexto");
                if (lA9 != null) {
                    jE9 = v36.e(lA9.longValue());
                }
                long j4 = jE9;
                long jE10 = mr8Var2.j;
                Long lA10 = zr4VarI.a("fio");
                if (lA10 != null) {
                    jE10 = v36.e(lA10.longValue());
                }
                mr8Var = new mr8(j, jE2, jE3, jE4, jE5, jE6, j2, j3, j4, jE10);
            }
            b = mr8Var;
            a = zr4VarI;
        }
        return b;
    }
}
