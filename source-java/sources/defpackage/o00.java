package defpackage;

import com.novaeditor.model.AnimacaoDaCamadaDoPreset;
import com.novaeditor.model.Vec2;
import com.novaeditor.persistence.AnimacaoDaCamadaDto$Companion;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
@nra
public final class o00 {
    public static final AnimacaoDaCamadaDto$Companion Companion = new AnimacaoDaCamadaDto$Companion();
    public final f30 a;
    public final f30 b;
    public final f30 c;
    public final f30 d;

    public /* synthetic */ o00(int i, f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = f30Var;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = f30Var2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = f30Var3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = f30Var4;
        }
    }

    public final AnimacaoDaCamadaDoPreset a() {
        Vec2.Companion.getClass();
        return new AnimacaoDaCamadaDoPreset(tq9.L(this.a, Vec2.ZERO), tq9.L(this.b, Vec2.ONE), tq9.w(this.c, 0.0f, true), tq9.w(this.d, 1.0f, false));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o00)) {
            return false;
        }
        o00 o00Var = (o00) obj;
        return v36.o(this.a, o00Var.a) && v36.o(this.b, o00Var.b) && v36.o(this.c, o00Var.c) && v36.o(this.d, o00Var.d);
    }

    public final int hashCode() {
        f30 f30Var = this.a;
        int iHashCode = (f30Var == null ? 0 : f30Var.hashCode()) * 31;
        f30 f30Var2 = this.b;
        int iHashCode2 = (iHashCode + (f30Var2 == null ? 0 : f30Var2.hashCode())) * 31;
        f30 f30Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (f30Var3 == null ? 0 : f30Var3.hashCode())) * 31;
        f30 f30Var4 = this.d;
        return iHashCode3 + (f30Var4 != null ? f30Var4.hashCode() : 0);
    }

    public final String toString() {
        return "AnimacaoDaCamadaDto(posicao=" + this.a + ", escala=" + this.b + ", giro=" + this.c + ", opacidade=" + this.d + ")";
    }

    public o00(f30 f30Var, f30 f30Var2, f30 f30Var3, f30 f30Var4) {
        this.a = f30Var;
        this.b = f30Var2;
        this.c = f30Var3;
        this.d = f30Var4;
    }
}
