package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class di4 implements ei4 {
    public final File a;

    public di4(File file) {
        file.getClass();
        this.a = file;
    }

    public final File a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof di4) && v36.o(this.a, ((di4) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Pronto(arquivo=" + this.a + ")";
    }
}
