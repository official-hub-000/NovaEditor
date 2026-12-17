package defpackage;

import com.novaeditor.cloud.CurtidaResponse$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class rm2 {
    public static final CurtidaResponse$Companion Companion = new CurtidaResponse$Companion();
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;

    public /* synthetic */ rm2(int i, int i2, int i3, boolean z, int i4) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rm2)) {
            return false;
        }
        rm2 rm2Var = (rm2) obj;
        return this.a == rm2Var.a && this.b == rm2Var.b && this.c == rm2Var.c && this.d == rm2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + x55.f(this.c, x55.f(this.b, Boolean.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurtidaResponse(curti=");
        sb.append(this.a);
        sb.append(", curtidas=");
        sb.append(this.b);
        sb.append(", comentarios=");
        return x55.j(this.c, this.d, ", salvos=", ")", sb);
    }
}
