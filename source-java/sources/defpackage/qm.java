package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class qm implements rm {
    public final Object a;
    public final Integer b;

    public qm(Object obj, Integer num) {
        this.a = obj;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm)) {
            return false;
        }
        qm qmVar = (qm) obj;
        return v36.o(this.a, qmVar.a) && v36.o(this.b, qmVar.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "Ok(value=" + this.a + ", creditsRemaining=" + this.b + ")";
    }
}
