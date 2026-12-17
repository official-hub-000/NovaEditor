package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class x9a {
    public final String a;
    public final File b;
    public final xw c;

    public x9a(String str, File file, xw xwVar) {
        str.getClass();
        file.getClass();
        this.a = str;
        this.b = file;
        this.c = xwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x9a)) {
            return false;
        }
        x9a x9aVar = (x9a) obj;
        return v36.o(this.a, x9aVar.a) && v36.o(this.b, x9aVar.b) && v36.o(this.c, x9aVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        xw xwVar = this.c;
        return iHashCode + (xwVar == null ? 0 : xwVar.hashCode());
    }

    public final String toString() {
        return "ResultadoDeIa(rotulo=" + this.a + ", arquivo=" + this.b + ", imagem=" + this.c + ")";
    }
}
