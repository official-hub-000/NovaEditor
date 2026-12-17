package defpackage;

import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class at1 {
    public static final zs1 Companion = new zs1();
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ at1(int i, int i2) {
        this(i, (i2 & 2) == 0, (i2 & 4) == 0, (i2 & 8) == 0);
    }

    public final String a() {
        String strE;
        StringBuilder sb = new StringBuilder();
        if (this.b) {
            sb.append("Ctrl+");
        }
        if (this.d) {
            sb.append("Alt+");
        }
        if (this.c) {
            sb.append("Shift+");
        }
        Set set = by7.a;
        int i = this.a;
        if (29 <= i && i < 55) {
            strE = String.valueOf((char) (i + 36));
        } else if (7 <= i && i < 17) {
            strE = String.valueOf((char) (i + 41));
        } else if (131 <= i && i < 143) {
            strE = sd7.e(i - 130, "F");
        } else if (144 <= i && i < 154) {
            strE = sd7.e(i - Token.SETELEM_OP, "Num ");
        } else if (i == 62) {
            strE = cxb.a.f("Espaço");
        } else {
            String str = (String) by7.b.get(Integer.valueOf(i));
            strE = str == null ? sd7.e(i, "#") : str;
        }
        sb.append(strE);
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof at1)) {
            return false;
        }
        at1 at1Var = (at1) obj;
        return this.a == at1Var.a && this.b == at1Var.b && this.c == at1Var.c && this.d == at1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + o5b.n(o5b.n(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Combinacao(tecla=" + this.a + ", ctrl=" + this.b + ", shift=" + this.c + ", alt=" + this.d + ")";
    }

    public at1(int i, boolean z, boolean z2, boolean z3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }
}
