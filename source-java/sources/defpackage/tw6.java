package defpackage;

import com.novaeditor.cloud.DetalhesDoPin$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tw6 implements vw6 {
    public final xg7 a;
    public final int b;
    public final String c;
    public final List d;
    public final uw2 e;

    static {
        DetalhesDoPin$Companion detalhesDoPin$Companion = uw2.Companion;
    }

    public tw6(xg7 xg7Var, int i, String str, List list, uw2 uw2Var) {
        xg7Var.getClass();
        str.getClass();
        list.getClass();
        uw2Var.getClass();
        this.a = xg7Var;
        this.b = i;
        this.c = str;
        this.d = list;
        this.e = uw2Var;
    }

    @Override // defpackage.vw6
    public final xg7 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tw6)) {
            return false;
        }
        tw6 tw6Var = (tw6) obj;
        return v36.o(this.a, tw6Var.a) && this.b == tw6Var.b && v36.o(this.c, tw6Var.c) && v36.o(this.d, tw6Var.d) && v36.o(this.e, tw6Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + o5b.o(o5b.m(x55.f(this.b, this.a.hashCode() * 31, 31), 31, this.c), this.d, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Falhou(capa=");
        sb.append(this.a);
        sb.append(", quantos=");
        sb.append(this.b);
        sb.append(", mensagem=");
        jt8.x(sb, this.c, ", midias=", this.d, ", detalhes=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
