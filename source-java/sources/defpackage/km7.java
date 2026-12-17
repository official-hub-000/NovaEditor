package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class km7 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof km7) && Float.compare(0.55f, 0.55f) == 0 && Float.compare(0.8f, 0.8f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(0.8f) + z52.d(0.55f, x55.f(3, x55.f(32, Integer.hashCode(31) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Ajuste(recorte=31, busca=32, niveis=3, confiancaMinima=0.55, confiancaParaAdaptar=0.8)";
    }
}
