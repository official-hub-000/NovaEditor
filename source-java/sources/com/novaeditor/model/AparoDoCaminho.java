package com.novaeditor.model;

import defpackage.ev;
import defpackage.fp2;
import defpackage.v36;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class AparoDoCaminho {
    public static final int $stable = Animated.$stable;
    private final Animated<Float> deslocamento;
    private final Animated<Float> fim;
    private final Animated<Float> inicio;
    private final boolean umDepoisDoOutro;

    public /* synthetic */ AparoDoCaminho(Animated animated, Animated animated2, Animated animated3, boolean z, int i, fp2 fp2Var) {
        this((i & 1) != 0 ? Animated.Companion.m3float(0.0f) : animated, (i & 2) != 0 ? Animated.Companion.m3float(100.0f) : animated2, (i & 4) != 0 ? Animated.Companion.m3float(0.0f) : animated3, (i & 8) != 0 ? false : z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AparoDoCaminho copy$default(AparoDoCaminho aparoDoCaminho, Animated animated, Animated animated2, Animated animated3, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            animated = aparoDoCaminho.inicio;
        }
        if ((i & 2) != 0) {
            animated2 = aparoDoCaminho.fim;
        }
        if ((i & 4) != 0) {
            animated3 = aparoDoCaminho.deslocamento;
        }
        if ((i & 8) != 0) {
            z = aparoDoCaminho.umDepoisDoOutro;
        }
        return aparoDoCaminho.copy(animated, animated2, animated3, z);
    }

    public final Animated<Float> component1() {
        return this.inicio;
    }

    public final Animated<Float> component2() {
        return this.fim;
    }

    public final Animated<Float> component3() {
        return this.deslocamento;
    }

    public final boolean component4() {
        return this.umDepoisDoOutro;
    }

    public final AparoDoCaminho copiar() {
        return copy$default(this, this.inicio.copy(), this.fim.copy(), this.deslocamento.copy(), false, 8, null);
    }

    public final AparoDoCaminho copy(Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, boolean z) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        return new AparoDoCaminho(animated, animated2, animated3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AparoDoCaminho)) {
            return false;
        }
        AparoDoCaminho aparoDoCaminho = (AparoDoCaminho) obj;
        return v36.o(this.inicio, aparoDoCaminho.inicio) && v36.o(this.fim, aparoDoCaminho.fim) && v36.o(this.deslocamento, aparoDoCaminho.deslocamento) && this.umDepoisDoOutro == aparoDoCaminho.umDepoisDoOutro;
    }

    public final Animated<Float> getDeslocamento() {
        return this.deslocamento;
    }

    public final Animated<Float> getFim() {
        return this.fim;
    }

    public final Animated<Float> getInicio() {
        return this.inicio;
    }

    public final boolean getUmDepoisDoOutro() {
        return this.umDepoisDoOutro;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.umDepoisDoOutro) + ev.d(this.deslocamento, ev.d(this.fim, this.inicio.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "AparoDoCaminho(inicio=" + this.inicio + ", fim=" + this.fim + ", deslocamento=" + this.deslocamento + ", umDepoisDoOutro=" + this.umDepoisDoOutro + ")";
    }

    public AparoDoCaminho(Animated<Float> animated, Animated<Float> animated2, Animated<Float> animated3, boolean z) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        this.inicio = animated;
        this.fim = animated2;
        this.deslocamento = animated3;
        this.umDepoisDoOutro = z;
    }

    public AparoDoCaminho() {
        this(null, null, null, false, 15, null);
    }
}
