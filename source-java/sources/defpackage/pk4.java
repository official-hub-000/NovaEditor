package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class pk4 implements tk4 {
    public final String a;

    public pk4(String str) {
        str.getClass();
        this.a = str;
    }

    @Override // defpackage.tk4
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pk4) && v36.o(this.a, ((pk4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return sd7.A("Inicial(camadaId=", this.a, ")");
    }
}
