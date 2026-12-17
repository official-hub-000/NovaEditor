package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.NotaDaExtensao$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class qy7 {
    public static final NotaDaExtensao$Companion Companion = new NotaDaExtensao$Companion();
    public final String a;
    public final float b;
    public final int c;

    public /* synthetic */ qy7(int i, int i2, String str, float f) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0.0f;
        } else {
            this.b = f;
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
        if (!(obj instanceof qy7)) {
            return false;
        }
        qy7 qy7Var = (qy7) obj;
        return v36.o(this.a, qy7Var.a) && Float.compare(this.b, qy7Var.b) == 0 && this.c == qy7Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + z52.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotaDaExtensao(id=");
        sb.append(this.a);
        sb.append(", average=");
        sb.append(this.b);
        sb.append(", count=");
        return o5b.u(")", this.c, sb);
    }
}
