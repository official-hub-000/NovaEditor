package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dmb {
    public final uza a;
    public final uza b;
    public final uza c;
    public final uza d;

    public dmb(uza uzaVar, uza uzaVar2, uza uzaVar3, uza uzaVar4) {
        this.a = uzaVar;
        this.b = uzaVar2;
        this.c = uzaVar3;
        this.d = uzaVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof dmb)) {
            return false;
        }
        dmb dmbVar = (dmb) obj;
        return v36.o(this.a, dmbVar.a) && v36.o(this.b, dmbVar.b) && v36.o(this.c, dmbVar.c) && v36.o(this.d, dmbVar.d);
    }

    public final int hashCode() {
        uza uzaVar = this.a;
        int iHashCode = (uzaVar != null ? uzaVar.hashCode() : 0) * 31;
        uza uzaVar2 = this.b;
        int iHashCode2 = (iHashCode + (uzaVar2 != null ? uzaVar2.hashCode() : 0)) * 31;
        uza uzaVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (uzaVar3 != null ? uzaVar3.hashCode() : 0)) * 31;
        uza uzaVar4 = this.d;
        return iHashCode3 + (uzaVar4 != null ? uzaVar4.hashCode() : 0);
    }
}
