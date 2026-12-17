package defpackage;

import com.novaeditor.cloud.TemaEmUso$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class cgb {
    public static final TemaEmUso$Companion Companion = new TemaEmUso$Companion();
    public static final ik6[] d = {null, gj2.L(no6.f, new o4b(27)), null};
    public final String a;
    public final Map b;
    public final String c;

    public /* synthetic */ cgb(int i, String str, String str2, Map map) {
        if (1 != (i & 1)) {
            jk2.p0(i, 1, bgb.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = s84.f;
        } else {
            this.b = map;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cgb)) {
            return false;
        }
        cgb cgbVar = (cgb) obj;
        return v36.o(this.a, cgbVar.a) && v36.o(this.b, cgbVar.b) && v36.o(this.c, cgbVar.c);
    }

    public final int hashCode() {
        int iP = o5b.p(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return iP + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TemaEmUso(id=");
        sb.append(this.a);
        sb.append(", references=");
        sb.append(this.b);
        sb.append(", packageUrl=");
        return o5b.v(this.c, ")", sb);
    }
}
