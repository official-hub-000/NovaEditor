package com.novaeditor.model;

import defpackage.e21;
import defpackage.fp2;
import defpackage.o5b;
import defpackage.ph2;
import defpackage.th2;
import defpackage.u36;
import defpackage.v36;
import defpackage.wp1;
import defpackage.x55;
import defpackage.z52;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ArcoIrisDoTexto {
    public static final int MAX_CORES = 10;
    private static final List<RgbaColor> PALETA_PADRAO;
    private final boolean aleatorio;
    private final boolean automatico;
    private final List<RgbaColor> cores;
    private final int numeroDeCores;
    private final Animated<Float> offsetGraus;
    private final int semente;
    private final float velocidadeAutomaticaGrausPorSegundo;
    public static final Companion Companion = new Companion();
    public static final int $stable = Animated.$stable;

    static {
        RgbaColor.Companion companion = RgbaColor.Companion;
        PALETA_PADRAO = u36.D(companion.parse("#FF3B30"), companion.parse("#FF9500"), companion.parse("#FFCC00"), companion.parse("#34C759"), companion.parse("#00C7BE"), companion.parse("#007AFF"), companion.parse("#5856D6"), companion.parse("#AF52DE"), companion.parse("#FF2D95"), companion.parse("#FF375F"));
    }

    public /* synthetic */ ArcoIrisDoTexto(List list, int i, boolean z, int i2, boolean z2, float f, Animated animated, int i3, fp2 fp2Var) {
        this((i3 & 1) != 0 ? PALETA_PADRAO : list, (i3 & 2) != 0 ? 7 : i, (i3 & 4) != 0 ? false : z, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? true : z2, (i3 & 32) != 0 ? 90.0f : f, (i3 & 64) != 0 ? Animated.Companion.m3float(0.0f) : animated);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ArcoIrisDoTexto copy$default(ArcoIrisDoTexto arcoIrisDoTexto, List list, int i, boolean z, int i2, boolean z2, float f, Animated animated, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = arcoIrisDoTexto.cores;
        }
        if ((i3 & 2) != 0) {
            i = arcoIrisDoTexto.numeroDeCores;
        }
        if ((i3 & 4) != 0) {
            z = arcoIrisDoTexto.aleatorio;
        }
        if ((i3 & 8) != 0) {
            i2 = arcoIrisDoTexto.semente;
        }
        if ((i3 & 16) != 0) {
            z2 = arcoIrisDoTexto.automatico;
        }
        if ((i3 & 32) != 0) {
            f = arcoIrisDoTexto.velocidadeAutomaticaGrausPorSegundo;
        }
        if ((i3 & 64) != 0) {
            animated = arcoIrisDoTexto.offsetGraus;
        }
        float f2 = f;
        Animated animated2 = animated;
        boolean z3 = z2;
        boolean z4 = z;
        return arcoIrisDoTexto.copy(list, i, z4, i2, z3, f2, animated2);
    }

    private final List<RgbaColor> paletaEfetiva(int i) {
        List<RgbaColor> listZ0 = wp1.Z0(this.cores, i);
        if (listZ0.size() >= i) {
            return listZ0;
        }
        int size = i - listZ0.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add((RgbaColor) e21.n(listZ0.size() + i2, PALETA_PADRAO));
        }
        return wp1.N0(listZ0, arrayList);
    }

    public final List<RgbaColor> component1() {
        return this.cores;
    }

    public final int component2() {
        return this.numeroDeCores;
    }

    public final boolean component3() {
        return this.aleatorio;
    }

    public final int component4() {
        return this.semente;
    }

    public final boolean component5() {
        return this.automatico;
    }

    public final float component6() {
        return this.velocidadeAutomaticaGrausPorSegundo;
    }

    public final Animated<Float> component7() {
        return this.offsetGraus;
    }

    public final ArcoIrisDoTexto copy(List<RgbaColor> list, int i, boolean z, int i2, boolean z2, float f, Animated<Float> animated) {
        list.getClass();
        animated.getClass();
        return new ArcoIrisDoTexto(list, i, z, i2, z2, f, animated);
    }

    public final RgbaColor corDaLetra(int i, long j) {
        int iS = th2.S(this.numeroDeCores, 2, 10);
        List<RgbaColor> listPaletaEfetiva = paletaEfetiva(iS);
        int i2 = this.aleatorio ? ph2.A(Companion.misturarIndice(this.semente, i)).i(0, iS) : i % iS;
        float fFloatValue = this.offsetGraus.valueAt(j).floatValue() + (this.automatico ? (j / 1000000.0f) * this.velocidadeAutomaticaGrausPorSegundo : 0.0f);
        float f = iS;
        float f2 = (((((fFloatValue / 360.0f) * f) + i2) % f) + f) % f;
        int iS2 = th2.S((int) f2, 0, iS - 1);
        return RgbaColor.Companion.lerp(listPaletaEfetiva.get(iS2), listPaletaEfetiva.get((iS2 + 1) % iS), f2 - iS2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArcoIrisDoTexto)) {
            return false;
        }
        ArcoIrisDoTexto arcoIrisDoTexto = (ArcoIrisDoTexto) obj;
        return v36.o(this.cores, arcoIrisDoTexto.cores) && this.numeroDeCores == arcoIrisDoTexto.numeroDeCores && this.aleatorio == arcoIrisDoTexto.aleatorio && this.semente == arcoIrisDoTexto.semente && this.automatico == arcoIrisDoTexto.automatico && Float.compare(this.velocidadeAutomaticaGrausPorSegundo, arcoIrisDoTexto.velocidadeAutomaticaGrausPorSegundo) == 0 && v36.o(this.offsetGraus, arcoIrisDoTexto.offsetGraus);
    }

    public final boolean getAleatorio() {
        return this.aleatorio;
    }

    public final boolean getAutomatico() {
        return this.automatico;
    }

    public final List<RgbaColor> getCores() {
        return this.cores;
    }

    public final int getNumeroDeCores() {
        return this.numeroDeCores;
    }

    public final Animated<Float> getOffsetGraus() {
        return this.offsetGraus;
    }

    public final int getSemente() {
        return this.semente;
    }

    public final float getVelocidadeAutomaticaGrausPorSegundo() {
        return this.velocidadeAutomaticaGrausPorSegundo;
    }

    public final int hashCode() {
        return this.offsetGraus.hashCode() + z52.d(this.velocidadeAutomaticaGrausPorSegundo, o5b.n(x55.f(this.semente, o5b.n(x55.f(this.numeroDeCores, this.cores.hashCode() * 31, 31), 31, this.aleatorio), 31), 31, this.automatico), 31);
    }

    public final String toString() {
        return "ArcoIrisDoTexto(cores=" + this.cores + ", numeroDeCores=" + this.numeroDeCores + ", aleatorio=" + this.aleatorio + ", semente=" + this.semente + ", automatico=" + this.automatico + ", velocidadeAutomaticaGrausPorSegundo=" + this.velocidadeAutomaticaGrausPorSegundo + ", offsetGraus=" + this.offsetGraus + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final long misturarIndice(int i, int i2) {
            long j = (((long) i) * (-7046029254386353131L)) + ((long) i2);
            long j2 = (j ^ (j >>> 33)) * (-7046029254386353131L);
            return j2 ^ (j2 >>> 29);
        }

        public final List<RgbaColor> getPALETA_PADRAO() {
            return ArcoIrisDoTexto.PALETA_PADRAO;
        }

        public Companion(fp2 fp2Var) {
        }
    }

    public ArcoIrisDoTexto(List<RgbaColor> list, int i, boolean z, int i2, boolean z2, float f, Animated<Float> animated) {
        list.getClass();
        animated.getClass();
        this.cores = list;
        this.numeroDeCores = i;
        this.aleatorio = z;
        this.semente = i2;
        this.automatico = z2;
        this.velocidadeAutomaticaGrausPorSegundo = f;
        this.offsetGraus = animated;
    }

    public ArcoIrisDoTexto() {
        this(null, 0, false, 0, false, 0.0f, null, Token.WITH, null);
    }
}
