package defpackage;

import com.novaeditor.seguranca.CanalDoApk$Resposta$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class ae1 {
    public static final CanalDoApk$Resposta$Companion Companion = new CanalDoApk$Resposta$Companion();
    public final boolean a;
    public final boolean b;
    public final String c;
    public final ce1 d;

    public /* synthetic */ ae1(int i, boolean z, boolean z2, String str, ce1 ce1Var) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = "https://play.google.com/store/apps/details?id=com.novavision.editor";
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = ce1Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ae1)) {
            return false;
        }
        ae1 ae1Var = (ae1) obj;
        return this.a == ae1Var.a && this.b == ae1Var.b && v36.o(this.c, ae1Var.c) && v36.o(this.d, ae1Var.d);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        ce1 ce1Var = this.d;
        return iM + (ce1Var == null ? 0 : ce1Var.hashCode());
    }

    public final String toString() {
        return "Resposta(bloquear=" + this.a + ", playLiberada=" + this.b + ", linkDaPlay=" + this.c + ", aviso=" + this.d + ")";
    }
}
