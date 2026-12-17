package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class et0 implements ht0 {
    public final File a;
    public final String b;

    public et0(File file, String str) {
        this.a = file;
        this.b = str;
    }

    @Override // defpackage.ht0
    public final File a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof et0)) {
            return false;
        }
        et0 et0Var = (et0) obj;
        return this.a.equals(et0Var.a) && this.b.equals(et0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Imagem(arquivo=" + this.a + ", nome=" + this.b + ")";
    }
}
