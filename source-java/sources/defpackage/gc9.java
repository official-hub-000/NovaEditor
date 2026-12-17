package defpackage;

import com.novaeditor.effects.PluginsDoServidor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class gc9 implements hc9 {
    public final String a;
    public final PluginsDoServidor.Pacote b;

    public gc9(String str, PluginsDoServidor.Pacote pacote) {
        this.a = str;
        this.b = pacote;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc9)) {
            return false;
        }
        gc9 gc9Var = (gc9) obj;
        return this.a.equals(gc9Var.a) && this.b.equals(gc9Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Ok(efeito=" + this.a + ", pacote=" + this.b + ")";
    }
}
