package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j11 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j11) && Float.compare(1.0f, 1.0f) == 0 && Float.compare(0.5f, 0.5f) == 0 && Float.compare(80.0f, 80.0f) == 0 && Float.compare(0.35f, 0.35f) == 0;
    }

    public final int hashCode() {
        return Integer.hashCode(30) + z52.d(0.35f, x55.f(8, z52.d(80.0f, z52.d(0.5f, Float.hashCode(1.0f) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        return "Ajuste(pesoDistancia=1.0, pesoArea=0.5, distanciaMaxima=80.0, quadrosPerdidosMax=8, suavizacao=0.35, maxPontosDeTrilha=30)";
    }
}
