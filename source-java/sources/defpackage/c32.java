package defpackage;

import com.novaeditor.coleta.ConsentimentoEnviado$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class c32 {
    public static final ConsentimentoEnviado$Companion Companion = new ConsentimentoEnviado$Companion();
    public final int a;
    public final long b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ c32(int i, int i2, long j, boolean z, boolean z2) {
        if (15 != (i & 15)) {
            jk2.p0(i, 15, b32.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = j;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c32)) {
            return false;
        }
        c32 c32Var = (c32) obj;
        return this.a == c32Var.a && this.b == c32Var.b && this.c == c32Var.c && this.d == c32Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + o5b.n(jt8.f(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "ConsentimentoEnviado(versaoDoTexto=" + this.a + ", respondidoEm=" + this.b + ", biblioteca=" + this.c + ", ia=" + this.d + ")";
    }

    public c32(int i, long j, boolean z, boolean z2) {
        this.a = i;
        this.b = j;
        this.c = z;
        this.d = z2;
    }
}
