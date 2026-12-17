package defpackage;

import com.novaeditor.cloud.RespostaDoTemaEmUso$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class m8a {
    public static final RespostaDoTemaEmUso$Companion Companion = new RespostaDoTemaEmUso$Companion();
    public final cgb a;

    public /* synthetic */ m8a(int i, cgb cgbVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = cgbVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m8a) && v36.o(this.a, ((m8a) obj).a);
    }

    public final int hashCode() {
        cgb cgbVar = this.a;
        if (cgbVar == null) {
            return 0;
        }
        return cgbVar.hashCode();
    }

    public final String toString() {
        return "RespostaDoTemaEmUso(theme=" + this.a + ")";
    }
}
