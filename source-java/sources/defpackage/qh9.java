package defpackage;

import com.novaeditor.cloud.PreferenciasDasNotificacoes$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class qh9 {
    public static final PreferenciasDasNotificacoes$Companion Companion = new PreferenciasDasNotificacoes$Companion();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ qh9(int i, boolean z, boolean z2, boolean z3) {
        if ((i & 1) == 0) {
            this.a = true;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z3;
        }
    }

    public static qh9 a(qh9 qh9Var, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            z = qh9Var.a;
        }
        if ((i & 2) != 0) {
            z2 = qh9Var.b;
        }
        if ((i & 4) != 0) {
            z3 = qh9Var.c;
        }
        qh9Var.getClass();
        return new qh9(z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh9)) {
            return false;
        }
        qh9 qh9Var = (qh9) obj;
        return this.a == qh9Var.a && this.b == qh9Var.b && this.c == qh9Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + o5b.n(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PreferenciasDasNotificacoes(curtidas=");
        sb.append(this.a);
        sb.append(", comentarios=");
        sb.append(this.b);
        sb.append(", visitas=");
        return sd7.o(sb, this.c, ")");
    }

    public qh9(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }
}
