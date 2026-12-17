package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bd {
    public final boolean a;
    public final int b;
    public final int c;
    public final List d;

    public bd(int i, int i2, List list, boolean z) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd)) {
            return false;
        }
        bd bdVar = (bd) obj;
        return this.a == bdVar.a && this.b == bdVar.b && this.c == bdVar.c && this.d.equals(bdVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + x55.f(this.c, x55.f(this.b, Boolean.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "AcessoAoAssistente(liberado=" + this.a + ", limiteDiario=" + this.b + ", usadosHoje=" + this.c + ", ias=" + this.d + ")";
    }
}
