package defpackage;

import com.novaeditor.cloud.ContaDoDiscordApi$Envelope$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class u42 {
    public static final ContaDoDiscordApi$Envelope$Companion Companion = new ContaDoDiscordApi$Envelope$Companion();
    public final boolean a;
    public final String b;

    public /* synthetic */ u42(int i, String str, boolean z) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u42)) {
            return false;
        }
        u42 u42Var = (u42) obj;
        return this.a == u42Var.a && v36.o(this.b, u42Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Envelope(success=" + this.a + ", message=" + this.b + ")";
    }
}
