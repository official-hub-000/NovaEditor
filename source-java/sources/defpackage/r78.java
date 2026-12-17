package defpackage;

import com.novaeditor.layout.OpcoesDeForma$Companion;
import com.novaeditor.model.Animated;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDePreenchimento;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.TipoDeGradiente;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class r78 {
    public static final OpcoesDeForma$Companion Companion = new OpcoesDeForma$Companion();
    public static final ik6[] f;
    public static final ze2 g;
    public static final ze2 h;
    public static final r78 i;
    public static final hb6 j;
    public final mub a;
    public final ze2 b;
    public final mub c;
    public final ze2 d;
    public final float e;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        v48 v48Var = new v48(12);
        no6 no6Var = no6.f;
        f = new ik6[]{gj2.L(no6Var, v48Var), null, gj2.L(no6Var, new v48(13)), null, null};
        g = new ze2(0.82f, 0.25f);
        h = new ze2(0.0f, 0.0f);
        i = new r78(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
        j = kj2.h(ba6.d, new qx7(26));
    }

    public /* synthetic */ r78(int i2, mub mubVar, ze2 ze2Var, mub mubVar2, ze2 ze2Var2, float f2) {
        this.a = (i2 & 1) == 0 ? mub.l : mubVar;
        if ((i2 & 2) == 0) {
            this.b = g;
        } else {
            this.b = ze2Var;
        }
        if ((i2 & 4) == 0) {
            this.c = mub.l;
        } else {
            this.c = mubVar2;
        }
        if ((i2 & 8) == 0) {
            this.d = h;
        } else {
            this.d = ze2Var2;
        }
        if ((i2 & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f2;
        }
    }

    public static r78 a(r78 r78Var, mub mubVar, ze2 ze2Var, mub mubVar2, ze2 ze2Var2, float f2, int i2) {
        if ((i2 & 1) != 0) {
            mubVar = r78Var.a;
        }
        mub mubVar3 = mubVar;
        if ((i2 & 2) != 0) {
            ze2Var = r78Var.b;
        }
        ze2 ze2Var3 = ze2Var;
        if ((i2 & 4) != 0) {
            mubVar2 = r78Var.c;
        }
        mub mubVar4 = mubVar2;
        if ((i2 & 8) != 0) {
            ze2Var2 = r78Var.d;
        }
        ze2 ze2Var4 = ze2Var2;
        if ((i2 & 16) != 0) {
            f2 = r78Var.e;
        }
        r78Var.getClass();
        mubVar3.getClass();
        ze2Var3.getClass();
        mubVar4.getClass();
        ze2Var4.getClass();
        return new r78(mubVar3, ze2Var3, mubVar4, ze2Var4, f2);
    }

    public final ModoDePreenchimento b() {
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0) {
            return ModoDePreenchimento.NENHUM;
        }
        if (iOrdinal == 1) {
            return ModoDePreenchimento.COR;
        }
        if (iOrdinal == 2 || iOrdinal == 3) {
            return ModoDePreenchimento.GRADIENTE;
        }
        iu2.e();
        return null;
    }

    public final LayerContent.Shape c(LayerContent.Shape shape) {
        TipoDeGradiente gradienteTipo;
        RgbaColor rgbaColorA;
        Animated.Companion companion = Animated.Companion;
        Animated<RgbaColor> animatedColor = companion.color(this.b.a());
        ModoDePreenchimento modoDePreenchimentoB = b();
        int iOrdinal = this.a.ordinal();
        if (iOrdinal != 2) {
            gradienteTipo = iOrdinal != 3 ? null : TipoDeGradiente.RADIAL;
        } else {
            gradienteTipo = TipoDeGradiente.LINEAR;
        }
        if (gradienteTipo == null) {
            gradienteTipo = shape.getGradienteTipo();
        }
        TipoDeGradiente tipoDeGradiente = gradienteTipo;
        mub mubVar = mub.l;
        mub mubVar2 = this.c;
        if (mubVar2 == mubVar) {
            rgbaColorA = this.d.a();
        } else {
            RgbaColor.Companion.getClass();
            rgbaColorA = RgbaColor.TRANSPARENT;
        }
        Animated<RgbaColor> animatedColor2 = companion.color(rgbaColorA);
        float f2 = 0.0f;
        if (mubVar2 == mubVar) {
            float f3 = this.e;
            if (f3 >= 0.0f) {
                f2 = f3;
            }
        }
        return LayerContent.Shape.copy$default(shape, null, null, animatedColor, animatedColor2, companion.m3float(f2), modoDePreenchimentoB, tipoDeGradiente, null, null, null, null, null, false, null, null, null, null, null, null, 524163, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r78)) {
            return false;
        }
        r78 r78Var = (r78) obj;
        return this.a == r78Var.a && v36.o(this.b, r78Var.b) && this.c == r78Var.c && v36.o(this.d, r78Var.d) && Float.compare(this.e, r78Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpcoesDeForma(preenchimento=");
        sb.append(this.a);
        sb.append(", corDoPreenchimento=");
        sb.append(this.b);
        sb.append(", traco=");
        sb.append(this.c);
        sb.append(", corDoTraco=");
        sb.append(this.d);
        sb.append(", larguraDoTraco=");
        return jt8.p(sb, this.e, ")");
    }

    public r78(mub mubVar, ze2 ze2Var, mub mubVar2, ze2 ze2Var2, float f2) {
        mubVar.getClass();
        ze2Var.getClass();
        mubVar2.getClass();
        ze2Var2.getClass();
        this.a = mubVar;
        this.b = ze2Var;
        this.c = mubVar2;
        this.d = ze2Var2;
        this.e = f2;
    }

    public /* synthetic */ r78(ze2 ze2Var, mub mubVar, ze2 ze2Var2, int i2) {
        this((i2 & 1) != 0 ? mub.l : mub.k, (i2 & 2) != 0 ? g : ze2Var, (i2 & 4) != 0 ? mub.l : mubVar, (i2 & 8) != 0 ? h : ze2Var2, (i2 & 16) != 0 ? 0.0f : 16.0f);
    }
}
