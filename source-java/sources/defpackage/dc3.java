package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class dc3 implements ec3 {
    public final Object a;

    public dc3(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ec3
    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dc3) && v36.o(this.a, ((dc3) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return jt8.l("Pronto(conteudo=", ")", this.a);
    }
}
