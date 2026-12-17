package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class t6c {
    public final Integer a;

    public t6c(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t6c) && v36.o(this.a, ((t6c) obj).a);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(1) * 31;
        Integer num = this.a;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Dicas(prioridade=1, taxaDeOperacao=" + this.a + ")";
    }
}
