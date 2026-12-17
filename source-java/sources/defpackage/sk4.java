package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class sk4 implements tk4 {
    public final String a;
    public final xw b;
    public final File c;
    public final boolean d;
    public final long e;

    public sk4(String str, xw xwVar, File file, boolean z, long j) {
        str.getClass();
        file.getClass();
        this.a = str;
        this.b = xwVar;
        this.c = file;
        this.d = z;
        this.e = j;
    }

    @Override // defpackage.tk4
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sk4)) {
            return false;
        }
        sk4 sk4Var = (sk4) obj;
        return v36.o(this.a, sk4Var.a) && v36.o(this.b, sk4Var.b) && v36.o(this.c, sk4Var.c) && this.d == sk4Var.d && this.e == sk4Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        xw xwVar = this.b;
        return Long.hashCode(this.e) + o5b.n((this.c.hashCode() + ((iHashCode + (xwVar == null ? 0 : xwVar.hashCode())) * 31)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronto(camadaId=");
        sb.append(this.a);
        sb.append(", mapa=");
        sb.append(this.b);
        sb.append(", arquivo=");
        sb.append(this.c);
        sb.append(", ehVideo=");
        sb.append(this.d);
        sb.append(", inferenceMs=");
        return sd7.g(this.e, ")", sb);
    }
}
