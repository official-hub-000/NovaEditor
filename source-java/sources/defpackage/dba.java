package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class dba implements kba {
    public final int a;
    public final Integer b;
    public final boolean c;

    public dba(int i, Integer num, boolean z) {
        this.a = i;
        this.b = num;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dba)) {
            return false;
        }
        dba dbaVar = (dba) obj;
        return this.a == dbaVar.a && v36.o(this.b, dbaVar.b) && this.c == dbaVar.c;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Integer num = this.b;
        return Boolean.hashCode(this.c) + ((iHashCode + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Creditado(creditos=");
        sb.append(this.a);
        sb.append(", saldoAvulso=");
        sb.append(this.b);
        sb.append(", jaCreditada=");
        return sd7.o(sb, this.c, ")");
    }
}
