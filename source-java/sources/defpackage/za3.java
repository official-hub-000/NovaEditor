package defpackage;

import com.novaeditor.persistence.PayloadDoPreset$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class za3 {
    public static final /* synthetic */ int d = 0;
    public final String a;
    public final f39 b;
    public final String c;

    static {
        PayloadDoPreset$Companion payloadDoPreset$Companion = f39.Companion;
    }

    public za3(String str, f39 f39Var, String str2) {
        str.getClass();
        this.a = str;
        this.b = f39Var;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof za3)) {
            return false;
        }
        za3 za3Var = (za3) obj;
        return v36.o(this.a, za3Var.a) && v36.o(this.b, za3Var.b) && v36.o(this.c, za3Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FavoritoParaPublicar(nome=");
        sb.append(this.a);
        sb.append(", payload=");
        sb.append(this.b);
        sb.append(", layerId=");
        return o5b.v(this.c, ")", sb);
    }
}
