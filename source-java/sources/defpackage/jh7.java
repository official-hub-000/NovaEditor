package defpackage;

import com.novaeditor.persistence.MidiaNoPacote$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class jh7 {
    public static final MidiaNoPacote$Companion Companion = new MidiaNoPacote$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ jh7(int i, String str, String str2) {
        if (3 != (i & 3)) {
            jk2.p0(i, 3, ih7.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jh7)) {
            return false;
        }
        jh7 jh7Var = (jh7) obj;
        return v36.o(this.a, jh7Var.a) && v36.o(this.b, jh7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return sd7.n("MidiaNoPacote(caminho=", this.a, ", uriOriginal=", this.b, ")");
    }

    public jh7(String str, String str2) {
        this.a = str;
        this.b = str2;
    }
}
