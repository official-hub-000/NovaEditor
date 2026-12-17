package defpackage;

import com.novaeditor.cloud.RespostaDaCurtida$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class a6a {
    public static final RespostaDaCurtida$Companion Companion = new RespostaDaCurtida$Companion();
    public final boolean a;
    public final boolean b;
    public final int c;

    public /* synthetic */ a6a(int i, boolean z, int i2, boolean z2) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a6a)) {
            return false;
        }
        a6a a6aVar = (a6a) obj;
        return this.a == a6aVar.a && this.b == a6aVar.b && this.c == a6aVar.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaCurtida(success=");
        sb.append(this.a);
        sb.append(", liked=");
        sb.append(this.b);
        sb.append(", likes=");
        return o5b.u(")", this.c, sb);
    }
}
