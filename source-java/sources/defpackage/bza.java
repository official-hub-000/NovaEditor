package defpackage;

import java.io.File;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bza {
    public static final aza Companion = new aza();
    public final String a;
    public final Map b;
    public final long c;

    public bza(String str, Map map, long j) {
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = j;
    }

    public final kn9 a(File file) {
        file.getClass();
        long j = this.c;
        if (1 > j || j >= 157286401) {
            return null;
        }
        String str = this.a;
        if (!x2b.O(str, "https://", false)) {
            return null;
        }
        return new kn9(new p39(this.a, this.b, this.c, file, !q2b.V(str, ".googlevideo.com/", false)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bza)) {
            return false;
        }
        bza bzaVar = (bza) obj;
        return v36.o(this.a, bzaVar.a) && v36.o(this.b, bzaVar.b) && this.c == bzaVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + o5b.p(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SomParaOuvir(endereco=");
        sb.append(this.a);
        sb.append(", cabecalhos=");
        sb.append(this.b);
        sb.append(", tamanho=");
        return sd7.g(this.c, ")", sb);
    }
}
